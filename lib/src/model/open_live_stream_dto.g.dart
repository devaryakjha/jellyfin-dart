// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'open_live_stream_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$OpenLiveStreamDtoCWProxy {
  OpenLiveStreamDto openToken(String? openToken);

  OpenLiveStreamDto userId(String? userId);

  OpenLiveStreamDto playSessionId(String? playSessionId);

  OpenLiveStreamDto maxStreamingBitrate(int? maxStreamingBitrate);

  OpenLiveStreamDto startTimeTicks(int? startTimeTicks);

  OpenLiveStreamDto audioStreamIndex(int? audioStreamIndex);

  OpenLiveStreamDto subtitleStreamIndex(int? subtitleStreamIndex);

  OpenLiveStreamDto maxAudioChannels(int? maxAudioChannels);

  OpenLiveStreamDto itemId(String? itemId);

  OpenLiveStreamDto enableDirectPlay(bool? enableDirectPlay);

  OpenLiveStreamDto enableDirectStream(bool? enableDirectStream);

  OpenLiveStreamDto alwaysBurnInSubtitleWhenTranscoding(
    bool? alwaysBurnInSubtitleWhenTranscoding,
  );

  OpenLiveStreamDto deviceProfile(DeviceProfile? deviceProfile);

  OpenLiveStreamDto directPlayProtocols(
    List<MediaProtocol>? directPlayProtocols,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `OpenLiveStreamDto(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// OpenLiveStreamDto(...).copyWith(id: 12, name: "My name")
  /// ```
  OpenLiveStreamDto call({
    String? openToken,
    String? userId,
    String? playSessionId,
    int? maxStreamingBitrate,
    int? startTimeTicks,
    int? audioStreamIndex,
    int? subtitleStreamIndex,
    int? maxAudioChannels,
    String? itemId,
    bool? enableDirectPlay,
    bool? enableDirectStream,
    bool? alwaysBurnInSubtitleWhenTranscoding,
    DeviceProfile? deviceProfile,
    List<MediaProtocol>? directPlayProtocols,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfOpenLiveStreamDto.copyWith(...)` or call `instanceOfOpenLiveStreamDto.copyWith.fieldName(value)` for a single field.
class _$OpenLiveStreamDtoCWProxyImpl implements _$OpenLiveStreamDtoCWProxy {
  const _$OpenLiveStreamDtoCWProxyImpl(this._value);

  final OpenLiveStreamDto _value;

  @override
  OpenLiveStreamDto openToken(String? openToken) => call(openToken: openToken);

  @override
  OpenLiveStreamDto userId(String? userId) => call(userId: userId);

  @override
  OpenLiveStreamDto playSessionId(String? playSessionId) =>
      call(playSessionId: playSessionId);

  @override
  OpenLiveStreamDto maxStreamingBitrate(int? maxStreamingBitrate) =>
      call(maxStreamingBitrate: maxStreamingBitrate);

  @override
  OpenLiveStreamDto startTimeTicks(int? startTimeTicks) =>
      call(startTimeTicks: startTimeTicks);

  @override
  OpenLiveStreamDto audioStreamIndex(int? audioStreamIndex) =>
      call(audioStreamIndex: audioStreamIndex);

  @override
  OpenLiveStreamDto subtitleStreamIndex(int? subtitleStreamIndex) =>
      call(subtitleStreamIndex: subtitleStreamIndex);

  @override
  OpenLiveStreamDto maxAudioChannels(int? maxAudioChannels) =>
      call(maxAudioChannels: maxAudioChannels);

  @override
  OpenLiveStreamDto itemId(String? itemId) => call(itemId: itemId);

  @override
  OpenLiveStreamDto enableDirectPlay(bool? enableDirectPlay) =>
      call(enableDirectPlay: enableDirectPlay);

  @override
  OpenLiveStreamDto enableDirectStream(bool? enableDirectStream) =>
      call(enableDirectStream: enableDirectStream);

  @override
  OpenLiveStreamDto alwaysBurnInSubtitleWhenTranscoding(
    bool? alwaysBurnInSubtitleWhenTranscoding,
  ) => call(
    alwaysBurnInSubtitleWhenTranscoding: alwaysBurnInSubtitleWhenTranscoding,
  );

  @override
  OpenLiveStreamDto deviceProfile(DeviceProfile? deviceProfile) =>
      call(deviceProfile: deviceProfile);

  @override
  OpenLiveStreamDto directPlayProtocols(
    List<MediaProtocol>? directPlayProtocols,
  ) => call(directPlayProtocols: directPlayProtocols);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `OpenLiveStreamDto(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// OpenLiveStreamDto(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  OpenLiveStreamDto call({
    Object? openToken = const $CopyWithPlaceholder(),
    Object? userId = const $CopyWithPlaceholder(),
    Object? playSessionId = const $CopyWithPlaceholder(),
    Object? maxStreamingBitrate = const $CopyWithPlaceholder(),
    Object? startTimeTicks = const $CopyWithPlaceholder(),
    Object? audioStreamIndex = const $CopyWithPlaceholder(),
    Object? subtitleStreamIndex = const $CopyWithPlaceholder(),
    Object? maxAudioChannels = const $CopyWithPlaceholder(),
    Object? itemId = const $CopyWithPlaceholder(),
    Object? enableDirectPlay = const $CopyWithPlaceholder(),
    Object? enableDirectStream = const $CopyWithPlaceholder(),
    Object? alwaysBurnInSubtitleWhenTranscoding = const $CopyWithPlaceholder(),
    Object? deviceProfile = const $CopyWithPlaceholder(),
    Object? directPlayProtocols = const $CopyWithPlaceholder(),
  }) {
    return OpenLiveStreamDto(
      openToken: openToken == const $CopyWithPlaceholder()
          ? _value.openToken
          // ignore: cast_nullable_to_non_nullable
          : openToken as String?,
      userId: userId == const $CopyWithPlaceholder()
          ? _value.userId
          // ignore: cast_nullable_to_non_nullable
          : userId as String?,
      playSessionId: playSessionId == const $CopyWithPlaceholder()
          ? _value.playSessionId
          // ignore: cast_nullable_to_non_nullable
          : playSessionId as String?,
      maxStreamingBitrate: maxStreamingBitrate == const $CopyWithPlaceholder()
          ? _value.maxStreamingBitrate
          // ignore: cast_nullable_to_non_nullable
          : maxStreamingBitrate as int?,
      startTimeTicks: startTimeTicks == const $CopyWithPlaceholder()
          ? _value.startTimeTicks
          // ignore: cast_nullable_to_non_nullable
          : startTimeTicks as int?,
      audioStreamIndex: audioStreamIndex == const $CopyWithPlaceholder()
          ? _value.audioStreamIndex
          // ignore: cast_nullable_to_non_nullable
          : audioStreamIndex as int?,
      subtitleStreamIndex: subtitleStreamIndex == const $CopyWithPlaceholder()
          ? _value.subtitleStreamIndex
          // ignore: cast_nullable_to_non_nullable
          : subtitleStreamIndex as int?,
      maxAudioChannels: maxAudioChannels == const $CopyWithPlaceholder()
          ? _value.maxAudioChannels
          // ignore: cast_nullable_to_non_nullable
          : maxAudioChannels as int?,
      itemId: itemId == const $CopyWithPlaceholder()
          ? _value.itemId
          // ignore: cast_nullable_to_non_nullable
          : itemId as String?,
      enableDirectPlay: enableDirectPlay == const $CopyWithPlaceholder()
          ? _value.enableDirectPlay
          // ignore: cast_nullable_to_non_nullable
          : enableDirectPlay as bool?,
      enableDirectStream: enableDirectStream == const $CopyWithPlaceholder()
          ? _value.enableDirectStream
          // ignore: cast_nullable_to_non_nullable
          : enableDirectStream as bool?,
      alwaysBurnInSubtitleWhenTranscoding:
          alwaysBurnInSubtitleWhenTranscoding == const $CopyWithPlaceholder()
          ? _value.alwaysBurnInSubtitleWhenTranscoding
          // ignore: cast_nullable_to_non_nullable
          : alwaysBurnInSubtitleWhenTranscoding as bool?,
      deviceProfile: deviceProfile == const $CopyWithPlaceholder()
          ? _value.deviceProfile
          // ignore: cast_nullable_to_non_nullable
          : deviceProfile as DeviceProfile?,
      directPlayProtocols: directPlayProtocols == const $CopyWithPlaceholder()
          ? _value.directPlayProtocols
          // ignore: cast_nullable_to_non_nullable
          : directPlayProtocols as List<MediaProtocol>?,
    );
  }
}

extension $OpenLiveStreamDtoCopyWith on OpenLiveStreamDto {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfOpenLiveStreamDto.copyWith(...)` or `instanceOfOpenLiveStreamDto.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$OpenLiveStreamDtoCWProxy get copyWith =>
      _$OpenLiveStreamDtoCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

OpenLiveStreamDto _$OpenLiveStreamDtoFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'OpenLiveStreamDto',
      json,
      ($checkedConvert) {
        final val = OpenLiveStreamDto(
          openToken: $checkedConvert('OpenToken', (v) => v as String?),
          userId: $checkedConvert('UserId', (v) => v as String?),
          playSessionId: $checkedConvert('PlaySessionId', (v) => v as String?),
          maxStreamingBitrate: $checkedConvert(
            'MaxStreamingBitrate',
            (v) => (v as num?)?.toInt(),
          ),
          startTimeTicks: $checkedConvert(
            'StartTimeTicks',
            (v) => (v as num?)?.toInt(),
          ),
          audioStreamIndex: $checkedConvert(
            'AudioStreamIndex',
            (v) => (v as num?)?.toInt(),
          ),
          subtitleStreamIndex: $checkedConvert(
            'SubtitleStreamIndex',
            (v) => (v as num?)?.toInt(),
          ),
          maxAudioChannels: $checkedConvert(
            'MaxAudioChannels',
            (v) => (v as num?)?.toInt(),
          ),
          itemId: $checkedConvert('ItemId', (v) => v as String?),
          enableDirectPlay: $checkedConvert(
            'EnableDirectPlay',
            (v) => v as bool?,
          ),
          enableDirectStream: $checkedConvert(
            'EnableDirectStream',
            (v) => v as bool?,
          ),
          alwaysBurnInSubtitleWhenTranscoding: $checkedConvert(
            'AlwaysBurnInSubtitleWhenTranscoding',
            (v) => v as bool?,
          ),
          deviceProfile: $checkedConvert(
            'DeviceProfile',
            (v) => v == null
                ? null
                : DeviceProfile.fromJson(v as Map<String, dynamic>),
          ),
          directPlayProtocols: $checkedConvert(
            'DirectPlayProtocols',
            (v) => (v as List<dynamic>?)
                ?.map((e) => $enumDecode(_$MediaProtocolEnumMap, e))
                .toList(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'openToken': 'OpenToken',
        'userId': 'UserId',
        'playSessionId': 'PlaySessionId',
        'maxStreamingBitrate': 'MaxStreamingBitrate',
        'startTimeTicks': 'StartTimeTicks',
        'audioStreamIndex': 'AudioStreamIndex',
        'subtitleStreamIndex': 'SubtitleStreamIndex',
        'maxAudioChannels': 'MaxAudioChannels',
        'itemId': 'ItemId',
        'enableDirectPlay': 'EnableDirectPlay',
        'enableDirectStream': 'EnableDirectStream',
        'alwaysBurnInSubtitleWhenTranscoding':
            'AlwaysBurnInSubtitleWhenTranscoding',
        'deviceProfile': 'DeviceProfile',
        'directPlayProtocols': 'DirectPlayProtocols',
      },
    );

Map<String, dynamic> _$OpenLiveStreamDtoToJson(OpenLiveStreamDto instance) =>
    <String, dynamic>{
      'OpenToken': ?instance.openToken,
      'UserId': ?instance.userId,
      'PlaySessionId': ?instance.playSessionId,
      'MaxStreamingBitrate': ?instance.maxStreamingBitrate,
      'StartTimeTicks': ?instance.startTimeTicks,
      'AudioStreamIndex': ?instance.audioStreamIndex,
      'SubtitleStreamIndex': ?instance.subtitleStreamIndex,
      'MaxAudioChannels': ?instance.maxAudioChannels,
      'ItemId': ?instance.itemId,
      'EnableDirectPlay': ?instance.enableDirectPlay,
      'EnableDirectStream': ?instance.enableDirectStream,
      'AlwaysBurnInSubtitleWhenTranscoding':
          ?instance.alwaysBurnInSubtitleWhenTranscoding,
      'DeviceProfile': ?instance.deviceProfile?.toJson(),
      'DirectPlayProtocols': ?instance.directPlayProtocols
          ?.map((e) => _$MediaProtocolEnumMap[e]!)
          .toList(),
    };

const _$MediaProtocolEnumMap = {
  MediaProtocol.file: 'File',
  MediaProtocol.http: 'Http',
  MediaProtocol.rtmp: 'Rtmp',
  MediaProtocol.rtsp: 'Rtsp',
  MediaProtocol.udp: 'Udp',
  MediaProtocol.rtp: 'Rtp',
  MediaProtocol.ftp: 'Ftp',
};
