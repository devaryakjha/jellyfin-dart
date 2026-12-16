// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remote_search_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RemoteSearchResultCWProxy {
  RemoteSearchResult name(String? name);

  RemoteSearchResult providerIds(Map<String, String>? providerIds);

  RemoteSearchResult productionYear(int? productionYear);

  RemoteSearchResult indexNumber(int? indexNumber);

  RemoteSearchResult indexNumberEnd(int? indexNumberEnd);

  RemoteSearchResult parentIndexNumber(int? parentIndexNumber);

  RemoteSearchResult premiereDate(DateTime? premiereDate);

  RemoteSearchResult imageUrl(String? imageUrl);

  RemoteSearchResult searchProviderName(String? searchProviderName);

  RemoteSearchResult overview(String? overview);

  RemoteSearchResult albumArtist(RemoteSearchResult? albumArtist);

  RemoteSearchResult artists(List<RemoteSearchResult>? artists);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RemoteSearchResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RemoteSearchResult(...).copyWith(id: 12, name: "My name")
  /// ```
  RemoteSearchResult call({
    String? name,
    Map<String, String>? providerIds,
    int? productionYear,
    int? indexNumber,
    int? indexNumberEnd,
    int? parentIndexNumber,
    DateTime? premiereDate,
    String? imageUrl,
    String? searchProviderName,
    String? overview,
    RemoteSearchResult? albumArtist,
    List<RemoteSearchResult>? artists,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfRemoteSearchResult.copyWith(...)` or call `instanceOfRemoteSearchResult.copyWith.fieldName(value)` for a single field.
class _$RemoteSearchResultCWProxyImpl implements _$RemoteSearchResultCWProxy {
  const _$RemoteSearchResultCWProxyImpl(this._value);

  final RemoteSearchResult _value;

  @override
  RemoteSearchResult name(String? name) => call(name: name);

  @override
  RemoteSearchResult providerIds(Map<String, String>? providerIds) =>
      call(providerIds: providerIds);

  @override
  RemoteSearchResult productionYear(int? productionYear) =>
      call(productionYear: productionYear);

  @override
  RemoteSearchResult indexNumber(int? indexNumber) =>
      call(indexNumber: indexNumber);

  @override
  RemoteSearchResult indexNumberEnd(int? indexNumberEnd) =>
      call(indexNumberEnd: indexNumberEnd);

  @override
  RemoteSearchResult parentIndexNumber(int? parentIndexNumber) =>
      call(parentIndexNumber: parentIndexNumber);

  @override
  RemoteSearchResult premiereDate(DateTime? premiereDate) =>
      call(premiereDate: premiereDate);

  @override
  RemoteSearchResult imageUrl(String? imageUrl) => call(imageUrl: imageUrl);

  @override
  RemoteSearchResult searchProviderName(String? searchProviderName) =>
      call(searchProviderName: searchProviderName);

  @override
  RemoteSearchResult overview(String? overview) => call(overview: overview);

  @override
  RemoteSearchResult albumArtist(RemoteSearchResult? albumArtist) =>
      call(albumArtist: albumArtist);

  @override
  RemoteSearchResult artists(List<RemoteSearchResult>? artists) =>
      call(artists: artists);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RemoteSearchResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RemoteSearchResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  RemoteSearchResult call({
    Object? name = const $CopyWithPlaceholder(),
    Object? providerIds = const $CopyWithPlaceholder(),
    Object? productionYear = const $CopyWithPlaceholder(),
    Object? indexNumber = const $CopyWithPlaceholder(),
    Object? indexNumberEnd = const $CopyWithPlaceholder(),
    Object? parentIndexNumber = const $CopyWithPlaceholder(),
    Object? premiereDate = const $CopyWithPlaceholder(),
    Object? imageUrl = const $CopyWithPlaceholder(),
    Object? searchProviderName = const $CopyWithPlaceholder(),
    Object? overview = const $CopyWithPlaceholder(),
    Object? albumArtist = const $CopyWithPlaceholder(),
    Object? artists = const $CopyWithPlaceholder(),
  }) {
    return RemoteSearchResult(
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      providerIds: providerIds == const $CopyWithPlaceholder()
          ? _value.providerIds
          // ignore: cast_nullable_to_non_nullable
          : providerIds as Map<String, String>?,
      productionYear: productionYear == const $CopyWithPlaceholder()
          ? _value.productionYear
          // ignore: cast_nullable_to_non_nullable
          : productionYear as int?,
      indexNumber: indexNumber == const $CopyWithPlaceholder()
          ? _value.indexNumber
          // ignore: cast_nullable_to_non_nullable
          : indexNumber as int?,
      indexNumberEnd: indexNumberEnd == const $CopyWithPlaceholder()
          ? _value.indexNumberEnd
          // ignore: cast_nullable_to_non_nullable
          : indexNumberEnd as int?,
      parentIndexNumber: parentIndexNumber == const $CopyWithPlaceholder()
          ? _value.parentIndexNumber
          // ignore: cast_nullable_to_non_nullable
          : parentIndexNumber as int?,
      premiereDate: premiereDate == const $CopyWithPlaceholder()
          ? _value.premiereDate
          // ignore: cast_nullable_to_non_nullable
          : premiereDate as DateTime?,
      imageUrl: imageUrl == const $CopyWithPlaceholder()
          ? _value.imageUrl
          // ignore: cast_nullable_to_non_nullable
          : imageUrl as String?,
      searchProviderName: searchProviderName == const $CopyWithPlaceholder()
          ? _value.searchProviderName
          // ignore: cast_nullable_to_non_nullable
          : searchProviderName as String?,
      overview: overview == const $CopyWithPlaceholder()
          ? _value.overview
          // ignore: cast_nullable_to_non_nullable
          : overview as String?,
      albumArtist: albumArtist == const $CopyWithPlaceholder()
          ? _value.albumArtist
          // ignore: cast_nullable_to_non_nullable
          : albumArtist as RemoteSearchResult?,
      artists: artists == const $CopyWithPlaceholder()
          ? _value.artists
          // ignore: cast_nullable_to_non_nullable
          : artists as List<RemoteSearchResult>?,
    );
  }
}

extension $RemoteSearchResultCopyWith on RemoteSearchResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfRemoteSearchResult.copyWith(...)` or `instanceOfRemoteSearchResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RemoteSearchResultCWProxy get copyWith =>
      _$RemoteSearchResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RemoteSearchResult _$RemoteSearchResultFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'RemoteSearchResult',
  json,
  ($checkedConvert) {
    final val = RemoteSearchResult(
      name: $checkedConvert('Name', (v) => v as String?),
      providerIds: $checkedConvert(
        'ProviderIds',
        (v) => (v as Map<String, dynamic>?)?.map(
          (k, e) => MapEntry(k, e as String),
        ),
      ),
      productionYear: $checkedConvert(
        'ProductionYear',
        (v) => (v as num?)?.toInt(),
      ),
      indexNumber: $checkedConvert('IndexNumber', (v) => (v as num?)?.toInt()),
      indexNumberEnd: $checkedConvert(
        'IndexNumberEnd',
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
      imageUrl: $checkedConvert('ImageUrl', (v) => v as String?),
      searchProviderName: $checkedConvert(
        'SearchProviderName',
        (v) => v as String?,
      ),
      overview: $checkedConvert('Overview', (v) => v as String?),
      albumArtist: $checkedConvert(
        'AlbumArtist',
        (v) => v == null
            ? null
            : RemoteSearchResult.fromJson(v as Map<String, dynamic>),
      ),
      artists: $checkedConvert(
        'Artists',
        (v) => (v as List<dynamic>?)
            ?.map((e) => RemoteSearchResult.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'name': 'Name',
    'providerIds': 'ProviderIds',
    'productionYear': 'ProductionYear',
    'indexNumber': 'IndexNumber',
    'indexNumberEnd': 'IndexNumberEnd',
    'parentIndexNumber': 'ParentIndexNumber',
    'premiereDate': 'PremiereDate',
    'imageUrl': 'ImageUrl',
    'searchProviderName': 'SearchProviderName',
    'overview': 'Overview',
    'albumArtist': 'AlbumArtist',
    'artists': 'Artists',
  },
);

Map<String, dynamic> _$RemoteSearchResultToJson(RemoteSearchResult instance) =>
    <String, dynamic>{
      'Name': ?instance.name,
      'ProviderIds': ?instance.providerIds,
      'ProductionYear': ?instance.productionYear,
      'IndexNumber': ?instance.indexNumber,
      'IndexNumberEnd': ?instance.indexNumberEnd,
      'ParentIndexNumber': ?instance.parentIndexNumber,
      'PremiereDate': ?instance.premiereDate?.toIso8601String(),
      'ImageUrl': ?instance.imageUrl,
      'SearchProviderName': ?instance.searchProviderName,
      'Overview': ?instance.overview,
      'AlbumArtist': ?instance.albumArtist?.toJson(),
      'Artists': ?instance.artists?.map((e) => e.toJson()).toList(),
    };
