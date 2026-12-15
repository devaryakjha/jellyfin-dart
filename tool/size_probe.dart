import 'package:jellyfin_dart/jellyfin_dart.dart';

Future<void> main(List<String> args) async {
  final client = JellyfinDart(basePathOverride: args.single);
  final response = await client.getSystemApi().getPublicSystemInfo();
  print(response.data?.serverName);
}
