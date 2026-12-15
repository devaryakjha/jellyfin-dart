import 'dart:io';

/// Run after dart format so the generator's call shape is predictable.
/// Keep each endpoint reachable independently in tree-shaken builds.
void main() {
  final call = RegExp(
    r"deserialize<\s*(List<\w+>|\w+),\s*(\w+)\s*>\(\s*rawData,\s*'\1',\s*growable:\s*true,?\s*\)",
  );
  final changes = <File, String>{};
  for (final file in Directory('lib/src/api').listSync().whereType<File>()) {
    if (!file.path.endsWith('.dart')) continue;
    final source = file.readAsStringSync();
    final result = source
        .replaceAll(
          "import 'package:jellyfin_dart/src/deserialize.dart';\n",
          '',
        )
        .replaceAllMapped(call, (match) {
          final type = match[2]!;
          if (match[1] == type) return decode(type, 'rawData');
          if (match[1] != 'List<$type>') throw StateError(match[0]!);
          return '(rawData as List<dynamic>).map<$type>((value) => ${decode(type, 'value')}).toList()';
        });
    if (result.contains('deserialize<') ||
        result.contains('deserialize.dart')) {
      throw StateError('Unsupported decoder in ${file.path}');
    }
    if (source != result) changes[file] = result;
  }
  for (final entry in changes.entries) {
    entry.key.writeAsStringSync(entry.value);
  }
  final dispatcher = File('lib/src/deserialize.dart');
  if (dispatcher.existsSync()) dispatcher.deleteSync();
}

String decode(String type, String value) => switch (type) {
  'String' => "'\$$value'",
  'Object' => value,
  'bool' => "const {'true', '1'}.contains('\$$value'.toLowerCase())",
  'int' => "int.parse('\$$value')",
  'double' => "double.parse('\$$value')",
  _ => '$type.fromJson($value as Map<String, dynamic>)',
};
