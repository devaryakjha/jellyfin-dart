## Unreleased

- Update Dio to 5.11.1, Equatable to 3.0.0, copy_with_extension to 18.0.1 and json_annotation to 4.12.0. Apps with older major constraints on Equatable or copy_with_extension may need to update them.
- Regenerate the model helpers with current generators. Use stable Dart for development while retaining Dart 3.9 support for consumers.
- Create GitHub releases from the matching changelog entry after pub.dev publishing succeeds.

## 0.2.0

- Decode each response directly so unused model decoders can be tree-shaken. Raw plugin configuration now accepts arbitrary JSON.
- Add `LibraryApi.getItemCollections` for servers supporting `GET /Items/{itemId}/Collections`. Keep the existing endpoint groups.
- Support narrator and video rotation enum values. Update exhaustive switches for the new cases.
- **Breaking change** — `TranscodingInfo.transcodeReasons` now matches the server's JSON array. Replace scalar `TranscodingInfoTranscodeReasonsEnum` values with a list of `TranscodeReason` values. For example, use `info.transcodeReasons?.contains(TranscodeReason.videoCodecNotSupported) ?? false`.
- Keep MediaBrowser authentication available with custom Dio interceptors. Custom interceptors added through the constructor can now see the Authorization header. Redact it from logs.

## 0.1.2

Expose `MediaBrowserAuth` to public

## 0.1.1

Minor dependency and configuration updates.

### Changes

- 🔧 Updated `copy_with_extension` dependency to ^7.1.0
- 📝 Bumped version to 0.1.1 in openapi-config and pubspec files
- 🔄 Regenerated all model `.g.dart` files with updated copy_with_extension

## 0.1.0

Initial release of jellyfin_dart - a comprehensive Dart client for Jellyfin Media Server API.

### Features

- ✨ Complete coverage of Jellyfin API v10.11.0
- 🔒 Full type safety with generated models and enums
- 📱 Cross-platform support (Dart CLI, Flutter mobile, web, desktop)
- 🔐 Native MediaBrowser authentication with DeviceId, Version, and Token support
- 🚀 Dio-based HTTP client with interceptor support
- 📦 60+ API endpoint classes covering all Jellyfin functionality
- 🎯 600+ type-safe model classes
- 🔄 Auto-generated from official Jellyfin OpenAPI specification
- 📚 Comprehensive inline documentation
- ⚡ JSON serialization with `json_serializable`
- 🎨 Value equality with Equatable
- 🛠️ Custom Dio instance support
- 🔧 Configurable interceptors

### API Coverage

This release includes complete access to:

- Activity logs
- API key management
- Artists and albums
- Audio streaming
- Backup operations
- Branding and configuration
- Channels and live TV
- Collections and playlists
- Device management
- Display preferences
- Dynamic HLS streaming
- Environment and file system
- Genres and filters
- Image operations
- Items and library management
- Search functionality
- Session management
- Subtitles
- Sync Play
- System information
- User management
- Video streaming
- And much more...

### Known Limitations

- Auto-generated code may have edge cases
- Large package size due to comprehensive API coverage
- Some complex enum handling required post-generation fixes (handled by `tool/fix_issues.dart`)

### Requirements

- Dart SDK: >=3.9.0 <4.0.0
- Dependencies:
  - dio ^5.7.0
  - equatable ^2.0.7
  - copy_with_extension ^7.1.0
  - json_annotation ^4.9.0

### Breaking Changes

None (initial release)

### Migration Guide

Not applicable (initial release)
