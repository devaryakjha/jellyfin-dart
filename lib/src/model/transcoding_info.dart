//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:jellyfin_dart/src/model/transcode_reason.dart';
import 'package:jellyfin_dart/src/model/hardware_acceleration_type.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'transcoding_info.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TranscodingInfo {
  /// Returns a new [TranscodingInfo] instance.
  TranscodingInfo({
    this.audioCodec,

    this.videoCodec,

    this.container,

    this.isVideoDirect,

    this.isAudioDirect,

    this.bitrate,

    this.framerate,

    this.completionPercentage,

    this.width,

    this.height,

    this.audioChannels,

    this.hardwareAccelerationType,

    this.transcodeReasons,
  });

  /// Gets or sets the thread count used for encoding.
  @JsonKey(name: r'AudioCodec', required: false, includeIfNull: false)
  final String? audioCodec;

  /// Gets or sets the thread count used for encoding.
  @JsonKey(name: r'VideoCodec', required: false, includeIfNull: false)
  final String? videoCodec;

  /// Gets or sets the thread count used for encoding.
  @JsonKey(name: r'Container', required: false, includeIfNull: false)
  final String? container;

  /// Gets or sets a value indicating whether the video is passed through.
  @JsonKey(name: r'IsVideoDirect', required: false, includeIfNull: false)
  final bool? isVideoDirect;

  /// Gets or sets a value indicating whether the audio is passed through.
  @JsonKey(name: r'IsAudioDirect', required: false, includeIfNull: false)
  final bool? isAudioDirect;

  /// Gets or sets the bitrate.
  @JsonKey(name: r'Bitrate', required: false, includeIfNull: false)
  final int? bitrate;

  /// Gets or sets the framerate.
  @JsonKey(name: r'Framerate', required: false, includeIfNull: false)
  final double? framerate;

  /// Gets or sets the completion percentage.
  @JsonKey(name: r'CompletionPercentage', required: false, includeIfNull: false)
  final double? completionPercentage;

  /// Gets or sets the video width.
  @JsonKey(name: r'Width', required: false, includeIfNull: false)
  final int? width;

  /// Gets or sets the video height.
  @JsonKey(name: r'Height', required: false, includeIfNull: false)
  final int? height;

  /// Gets or sets the audio channels.
  @JsonKey(name: r'AudioChannels', required: false, includeIfNull: false)
  final int? audioChannels;

  /// Gets or sets the hardware acceleration type.
  @JsonKey(
    name: r'HardwareAccelerationType',
    required: false,
    includeIfNull: false,
  )
  final HardwareAccelerationType? hardwareAccelerationType;

  /// Gets or sets the transcode reasons.
  @JsonKey(name: r'TranscodeReasons', required: false, includeIfNull: false)
  final List<TranscodeReason>? transcodeReasons;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is TranscodingInfo &&
            runtimeType == other.runtimeType &&
            equals(
              [
                audioCodec,
                videoCodec,
                container,
                isVideoDirect,
                isAudioDirect,
                bitrate,
                framerate,
                completionPercentage,
                width,
                height,
                audioChannels,
                hardwareAccelerationType,
                transcodeReasons,
              ],
              [
                other.audioCodec,
                other.videoCodec,
                other.container,
                other.isVideoDirect,
                other.isAudioDirect,
                other.bitrate,
                other.framerate,
                other.completionPercentage,
                other.width,
                other.height,
                other.audioChannels,
                other.hardwareAccelerationType,
                other.transcodeReasons,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        audioCodec,
        videoCodec,
        container,
        isVideoDirect,
        isAudioDirect,
        bitrate,
        framerate,
        completionPercentage,
        width,
        height,
        audioChannels,
        hardwareAccelerationType,
        transcodeReasons,
      ]);

  factory TranscodingInfo.fromJson(Map<String, dynamic> json) =>
      _$TranscodingInfoFromJson(json);

  Map<String, dynamic> toJson() => _$TranscodingInfoToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
