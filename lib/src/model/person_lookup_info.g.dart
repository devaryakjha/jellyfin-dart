// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'person_lookup_info.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PersonLookupInfoCWProxy {
  PersonLookupInfo name(String? name);

  PersonLookupInfo originalTitle(String? originalTitle);

  PersonLookupInfo path(String? path);

  PersonLookupInfo metadataLanguage(String? metadataLanguage);

  PersonLookupInfo metadataCountryCode(String? metadataCountryCode);

  PersonLookupInfo providerIds(Map<String, String>? providerIds);

  PersonLookupInfo year(int? year);

  PersonLookupInfo indexNumber(int? indexNumber);

  PersonLookupInfo parentIndexNumber(int? parentIndexNumber);

  PersonLookupInfo premiereDate(DateTime? premiereDate);

  PersonLookupInfo isAutomated(bool? isAutomated);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PersonLookupInfo(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PersonLookupInfo(...).copyWith(id: 12, name: "My name")
  /// ```
  PersonLookupInfo call({
    String? name,
    String? originalTitle,
    String? path,
    String? metadataLanguage,
    String? metadataCountryCode,
    Map<String, String>? providerIds,
    int? year,
    int? indexNumber,
    int? parentIndexNumber,
    DateTime? premiereDate,
    bool? isAutomated,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPersonLookupInfo.copyWith(...)` or call `instanceOfPersonLookupInfo.copyWith.fieldName(value)` for a single field.
class _$PersonLookupInfoCWProxyImpl implements _$PersonLookupInfoCWProxy {
  const _$PersonLookupInfoCWProxyImpl(this._value);

  final PersonLookupInfo _value;

  @override
  PersonLookupInfo name(String? name) => call(name: name);

  @override
  PersonLookupInfo originalTitle(String? originalTitle) =>
      call(originalTitle: originalTitle);

  @override
  PersonLookupInfo path(String? path) => call(path: path);

  @override
  PersonLookupInfo metadataLanguage(String? metadataLanguage) =>
      call(metadataLanguage: metadataLanguage);

  @override
  PersonLookupInfo metadataCountryCode(String? metadataCountryCode) =>
      call(metadataCountryCode: metadataCountryCode);

  @override
  PersonLookupInfo providerIds(Map<String, String>? providerIds) =>
      call(providerIds: providerIds);

  @override
  PersonLookupInfo year(int? year) => call(year: year);

  @override
  PersonLookupInfo indexNumber(int? indexNumber) =>
      call(indexNumber: indexNumber);

  @override
  PersonLookupInfo parentIndexNumber(int? parentIndexNumber) =>
      call(parentIndexNumber: parentIndexNumber);

  @override
  PersonLookupInfo premiereDate(DateTime? premiereDate) =>
      call(premiereDate: premiereDate);

  @override
  PersonLookupInfo isAutomated(bool? isAutomated) =>
      call(isAutomated: isAutomated);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PersonLookupInfo(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PersonLookupInfo(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PersonLookupInfo call({
    Object? name = const $CopyWithPlaceholder(),
    Object? originalTitle = const $CopyWithPlaceholder(),
    Object? path = const $CopyWithPlaceholder(),
    Object? metadataLanguage = const $CopyWithPlaceholder(),
    Object? metadataCountryCode = const $CopyWithPlaceholder(),
    Object? providerIds = const $CopyWithPlaceholder(),
    Object? year = const $CopyWithPlaceholder(),
    Object? indexNumber = const $CopyWithPlaceholder(),
    Object? parentIndexNumber = const $CopyWithPlaceholder(),
    Object? premiereDate = const $CopyWithPlaceholder(),
    Object? isAutomated = const $CopyWithPlaceholder(),
  }) {
    return PersonLookupInfo(
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      originalTitle: originalTitle == const $CopyWithPlaceholder()
          ? _value.originalTitle
          // ignore: cast_nullable_to_non_nullable
          : originalTitle as String?,
      path: path == const $CopyWithPlaceholder()
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as String?,
      metadataLanguage: metadataLanguage == const $CopyWithPlaceholder()
          ? _value.metadataLanguage
          // ignore: cast_nullable_to_non_nullable
          : metadataLanguage as String?,
      metadataCountryCode: metadataCountryCode == const $CopyWithPlaceholder()
          ? _value.metadataCountryCode
          // ignore: cast_nullable_to_non_nullable
          : metadataCountryCode as String?,
      providerIds: providerIds == const $CopyWithPlaceholder()
          ? _value.providerIds
          // ignore: cast_nullable_to_non_nullable
          : providerIds as Map<String, String>?,
      year: year == const $CopyWithPlaceholder()
          ? _value.year
          // ignore: cast_nullable_to_non_nullable
          : year as int?,
      indexNumber: indexNumber == const $CopyWithPlaceholder()
          ? _value.indexNumber
          // ignore: cast_nullable_to_non_nullable
          : indexNumber as int?,
      parentIndexNumber: parentIndexNumber == const $CopyWithPlaceholder()
          ? _value.parentIndexNumber
          // ignore: cast_nullable_to_non_nullable
          : parentIndexNumber as int?,
      premiereDate: premiereDate == const $CopyWithPlaceholder()
          ? _value.premiereDate
          // ignore: cast_nullable_to_non_nullable
          : premiereDate as DateTime?,
      isAutomated: isAutomated == const $CopyWithPlaceholder()
          ? _value.isAutomated
          // ignore: cast_nullable_to_non_nullable
          : isAutomated as bool?,
    );
  }
}

extension $PersonLookupInfoCopyWith on PersonLookupInfo {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPersonLookupInfo.copyWith(...)` or `instanceOfPersonLookupInfo.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PersonLookupInfoCWProxy get copyWith => _$PersonLookupInfoCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PersonLookupInfo _$PersonLookupInfoFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'PersonLookupInfo',
      json,
      ($checkedConvert) {
        final val = PersonLookupInfo(
          name: $checkedConvert('Name', (v) => v as String?),
          originalTitle: $checkedConvert('OriginalTitle', (v) => v as String?),
          path: $checkedConvert('Path', (v) => v as String?),
          metadataLanguage: $checkedConvert(
            'MetadataLanguage',
            (v) => v as String?,
          ),
          metadataCountryCode: $checkedConvert(
            'MetadataCountryCode',
            (v) => v as String?,
          ),
          providerIds: $checkedConvert(
            'ProviderIds',
            (v) => (v as Map<String, dynamic>?)?.map(
              (k, e) => MapEntry(k, e as String),
            ),
          ),
          year: $checkedConvert('Year', (v) => (v as num?)?.toInt()),
          indexNumber: $checkedConvert(
            'IndexNumber',
            (v) => (v as num?)?.toInt(),
          ),
          parentIndexNumber: $checkedConvert(
            'ParentIndexNumber',
            (v) => (v as num?)?.toInt(),
          ),
          premiereDate: $checkedConvert(
            'PremiereDate',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          isAutomated: $checkedConvert('IsAutomated', (v) => v as bool?),
        );
        return val;
      },
      fieldKeyMap: const {
        'name': 'Name',
        'originalTitle': 'OriginalTitle',
        'path': 'Path',
        'metadataLanguage': 'MetadataLanguage',
        'metadataCountryCode': 'MetadataCountryCode',
        'providerIds': 'ProviderIds',
        'year': 'Year',
        'indexNumber': 'IndexNumber',
        'parentIndexNumber': 'ParentIndexNumber',
        'premiereDate': 'PremiereDate',
        'isAutomated': 'IsAutomated',
      },
    );

Map<String, dynamic> _$PersonLookupInfoToJson(PersonLookupInfo instance) =>
    <String, dynamic>{
      'Name': ?instance.name,
      'OriginalTitle': ?instance.originalTitle,
      'Path': ?instance.path,
      'MetadataLanguage': ?instance.metadataLanguage,
      'MetadataCountryCode': ?instance.metadataCountryCode,
      'ProviderIds': ?instance.providerIds,
      'Year': ?instance.year,
      'IndexNumber': ?instance.indexNumber,
      'ParentIndexNumber': ?instance.parentIndexNumber,
      'PremiereDate': ?instance.premiereDate?.toIso8601String(),
      'IsAutomated': ?instance.isAutomated,
    };
