import 'package:dio/dio.dart';
import 'package:jellyfin_dart/jellyfin_dart.dart';
import 'package:test/test.dart';

void main() {
  late JellyfinDart client;
  late RequestOptions request;
  Object? body;
  setUp(() {
    body = null;
    client = JellyfinDart(
      interceptors: [
        InterceptorsWrapper(
          onRequest: (options, handler) {
            request = options;
            handler.resolve(
              Response<Object>(
                requestOptions: options,
                statusCode: 200,
                data: body,
              ),
            );
          },
        ),
      ],
    );
  });

  test('public info tolerates additional fields and keeps metadata', () async {
    body = {'ServerName': 'Home', 'FutureField': true};
    final result = await client.getSystemApi().getPublicSystemInfo();
    expect(result.data?.serverName, 'Home');
    expect(result.statusCode, 200);
    expect(result.requestOptions, same(request));
  });

  test('typed lists are growable', () async {
    body = [
      {'Name': 'Sam'},
    ];
    final users = (await client.getUserApi().getPublicUsers()).data!;
    expect(users.single.name, 'Sam');
    users.clear();
  });

  test('null, string and boolean conversions', () async {
    expect((await client.getSystemApi().getPublicSystemInfo()).data, isNull);
    body = 42;
    expect((await client.getSystemApi().getPingSystem()).data, '42');
    body = 'TRUE';
    expect(
      (await client.getQuickConnectApi().getQuickConnectEnabled()).data,
      true,
    );
  });

  test('plugin configuration preserves arbitrary JSON', () async {
    body = {
      'custom': [1, 2],
    };
    expect(
      (await client.getPluginsApi().getPluginConfiguration(
        pluginId: 'abc',
      )).data,
      body,
    );
  });

  test('malformed responses keep Dio error context', () async {
    body = ['invalid'];
    await expectLater(
      client.getSystemApi().getPublicSystemInfo(),
      throwsA(
        isA<DioException>().having((e) => e.response?.data, 'body', body),
      ),
    );
  });

  test(
    'collection lookup supports auth alongside custom interceptors',
    () async {
      client.setMediaBrowserAuth(
        deviceId: 'device',
        version: '1',
        token: 'token',
      );
      body = {
        'Items': [
          {'Name': 'Favorites'},
        ],
        'TotalRecordCount': 1,
      };
      final result = await client.getLibraryApi().getItemCollections(
        itemId: 'abc',
        startIndex: 2,
        limit: 5,
        fields: [ItemFields.overview],
      );
      expect(request.path, '/Items/abc/Collections');
      expect(request.uri.queryParameters, {
        'startIndex': '2',
        'limit': '5',
        'fields': 'Overview',
      });
      expect(request.headers['Authorization'], contains('Token="token"'));
      expect(result.data?.items?.single.name, 'Favorites');
    },
  );

  test('reuses a supplied auth interceptor', () {
    final auth = MediaBrowserAuthInterceptor();
    final custom = JellyfinDart(interceptors: [auth]);
    custom.setToken('updated');
    expect(auth.token, 'updated');
    expect(
      custom.dio.interceptors.whereType<MediaBrowserAuthInterceptor>(),
      hasLength(1),
    );
  });

  test('new enum values and multiple transcoding reasons round trip', () {
    expect(
      BaseItemPerson.fromJson({'Type': 'Narrator'}).type,
      PersonKind.narrator,
    );
    expect(
      ProfileCondition.fromJson({'Property': 'VideoRotation'}).property,
      ProfileConditionValue.videoRotation,
    );
    final reasons = ['VideoCodecNotSupported', 'VideoRotationNotSupported'];
    final info = TranscodingInfo.fromJson({'TranscodeReasons': reasons});
    expect(info.transcodeReasons, [
      TranscodeReason.videoCodecNotSupported,
      TranscodeReason.videoRotationNotSupported,
    ]);
    expect(info.toJson()['TranscodeReasons'], reasons);
  });
}
