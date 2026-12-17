// The deprecated dartz API is kept and tested until 1.0.0.
// ignore_for_file: deprecated_member_use_from_same_package

import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:ui';

import 'package:appwrite/appwrite.dart' show AppwriteException;
import 'package:appwrite_error_handling/appwrite_error_handling.dart';
import 'package:appwrite_error_handling/src/report_failure.dart';
import 'package:dartz/dartz.dart' show Either, Left, Right;
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

Map<String, String> arb(String lang) =>
    (jsonDecode(File('lib/l10n/intl_$lang.arb').readAsStringSync()) as Map)
        .cast<String, String>()
      ..remove('@@locale');

// AppwriteException has no const constructor; this stands in for one.
class _ConstException implements AppwriteException {
  const _ConstException();

  @override
  dynamic noSuchMethod(Invocation invocation) => null;
}

/// A timeout whose string form does not name its class.
class _QuietTimeout extends TimeoutException {
  _QuietTimeout() : super(null);

  @override
  String toString() => 'gave up';
}

/// Throws from a function whose name is recognisable in a stack trace.
Future<int> throwSiteMarker() async =>
    throw AppwriteException('x', 404, 'user_not_found');

void main() {
  final handling = AppwriteErrorHandling.instance;
  final en = arb('en');

  setUp(() => handling.locale = const Locale('en'));

  group('locale', () {
    test('works without init', () async {
      final result = await handleResponse<int>(
        () => throw AppwriteException('x', 404, 'user_not_found'),
      );
      expect(result.asLeft().translation, isNotEmpty);
    });

    test('init without locale uses the device locale', () async {
      await handling.init();
      expect(
        handling.locale.languageCode,
        PlatformDispatcher.instance.locale.languageCode,
      );
    });

    test('init / updateLanguage / setter change the language', () async {
      await handling.init(const Locale('pl'));
      expect(
        handling.appLocalizations.user_not_found,
        arb('pl')['user_not_found'],
      );
      await handling.updateLanguage(const Locale('de'));
      expect(handling.locale, const Locale('de'));
      handling.locale = const Locale('pt', 'BR');
      expect(handling.locale, const Locale('pt'));
    });

    test('unsupported language falls back to English', () {
      handling.locale = const Locale('xx');
      expect(handling.appLocalizations.general_unknown, en['general_unknown']);
    });

    test('every supported locale is fully translated', () {
      for (final locale in AppwriteErrorHandling.supportedLocales) {
        final translated = arb(locale.languageCode);
        expect(translated.keys.toSet(), en.keys.toSet(), reason: '$locale');
        handling.locale = locale;
        expect(
          handling.appLocalizations.general_unknown,
          translated['general_unknown'],
        );
      }
    });

    test('rule_claim_required names the TXT record in every locale', () {
      expect(AppwriteErrorHandling.supportedLocales, hasLength(16));
      for (final locale in AppwriteErrorHandling.supportedLocales) {
        handling.locale = locale;
        final message = handling.appLocalizations.rule_claim_required;
        expect(message, contains('_appwrite.<domain>'), reason: '$locale');
        expect(
          message,
          arb(locale.languageCode)['rule_claim_required'],
          reason: '$locale',
        );
      }
    });

    testWidgets('delegate follows the app locale', (tester) async {
      await tester.pumpWidget(
        Localizations(
          locale: const Locale('fr'),
          delegates: const [
            AppwriteErrorHandling.delegate,
            DefaultWidgetsLocalizations.delegate,
          ],
          child: const SizedBox(),
        ),
      );
      await tester.pump();
      expect(handling.locale, const Locale('fr'));
    });

    testWidgets('delegate follows a runtime locale change', (tester) async {
      Widget app(String lang) => Localizations(
            locale: Locale(lang),
            delegates: const [
              AppwriteErrorHandling.delegate,
              DefaultWidgetsLocalizations.delegate,
            ],
            child: const SizedBox(),
          );
      String translation() =>
          resolveFailure(AppwriteException('x', 404, 'user_not_found'))
              .translation;

      await tester.pumpWidget(app('fr'));
      await tester.pump();
      expect(handling.locale, const Locale('fr'));
      expect(translation(), arb('fr')['user_not_found']);

      await tester.pumpWidget(app('de'));
      await tester.pump();
      expect(handling.locale, const Locale('de'));
      expect(translation(), arb('de')['user_not_found']);
      expect(arb('de')['user_not_found'], isNot(arb('fr')['user_not_found']));
    });
  });

  group('resolving', () {
    test('every error type in the template ARB is translated', () {
      for (final MapEntry(:key, :value) in en.entries) {
        // Not Appwrite types.
        if (const {
          'typeError',
          'client_network_error',
          'client_timeout',
          'client_secure_connection_error',
          'client_generic_error',
        }.contains(key)) {
          continue;
        }
        final failure =
            resolveFailure(AppwriteException('server message', 400, key));
        expect(failure.translation, value, reason: key);
      }
    });

    test('type lookup is case insensitive, unknown types are generic', () {
      expect(
        resolveFailure(
          AppwriteException('', 400, 'ATTRIBUTE_TYPE_NOT_SUPPORTED'),
        ).translation,
        en['attribute_type_not_supported'],
      );
      expect(
        resolveFailure(AppwriteException('', 400, 'nope')).translation,
        en['general_unknown'],
      );
      expect(
        resolveFailure(AppwriteException('offline')).translation,
        en['general_unknown'],
      );
      expect(
        resolveFailure(StateError('x')).translation,
        en['general_unknown'],
      );
    });
  });

  group('type', () {
    // ARB keys that are messages, not error types.
    const notTypes = {'unknown_error', 'typeError', 'client_generic_error'};
    AppwriteErrorType typeOf(String? type) =>
        AppwriteFailure('t', AppwriteException('x', 400, type)).type;

    // Values, but never the type of a server error.
    const clientKinds = {
      'client_network_error',
      'client_timeout',
      'client_secure_connection_error',
    };

    test('every Appwrite type in the template ARB has a value', () {
      final types = en.keys.toSet().difference(notTypes);
      expect(types, hasLength(en.length - notTypes.length));
      for (final key in types.difference(clientKinds)) {
        final type = typeOf(key);
        expect(type, isNot(AppwriteErrorType.unknown), reason: key);
        expect(type.value, key.toLowerCase(), reason: key);
        expect(AppwriteErrorType.fromValue(type.value), type, reason: key);
        expect(resolveFailure(AppwriteException('x', 400, key)).type, type);
      }
      expect(
        AppwriteErrorType.values.map((t) => t.value).toSet(),
        {'', for (final key in types) key.toLowerCase()},
      );
      expect(AppwriteErrorType.values, hasLength(types.length + 1));
    });

    test('a client kind never comes from a server type string', () {
      for (final key in clientKinds) {
        for (final type in [key, key.toUpperCase()]) {
          expect(typeOf(type), AppwriteErrorType.unknown, reason: type);
          expect(AppwriteErrorType.fromValue(type).value, key);
        }
      }
    });

    test('names are the camelCase wire type', () {
      expect(
        typeOf('user_invalid_credentials'),
        AppwriteErrorType.userInvalidCredentials,
      );
      expect(
        typeOf('user_oauth2_bad_request'),
        AppwriteErrorType.userOauth2BadRequest,
      );
      expect(typeOf('general_unknown'), AppwriteErrorType.generalUnknown);
      for (final type in AppwriteErrorType.values.skip(1)) {
        expect(
          type.name,
          type.value.replaceAllMapped(
            RegExp('_(.)'),
            (m) => m[1]!.toUpperCase(),
          ),
        );
      }
    });

    test('lookup ignores case', () {
      // Appwrite sends these two types in upper case.
      expect(
        typeOf('ATTRIBUTE_TYPE_NOT_SUPPORTED'),
        AppwriteErrorType.attributeTypeNotSupported,
      );
      expect(
        typeOf('COLUMN_TYPE_NOT_SUPPORTED'),
        AppwriteErrorType.columnTypeNotSupported,
      );
      expect(typeOf('User_Not_Found'), AppwriteErrorType.userNotFound);
    });

    test('unknown for null, empty, unrecognised and non-type keys', () {
      for (final type in [null, '', 'nope', 'unknown', ...notTypes]) {
        expect(typeOf(type), AppwriteErrorType.unknown, reason: '$type');
      }
      expect(AppwriteErrorType.unknown.value, isEmpty);
      expect(
        const AppwriteFailure('t', _ConstException()).type,
        AppwriteErrorType.unknown,
      );
      expect(resolveFailure(StateError('x')).type, AppwriteErrorType.unknown);
      // exceptionType is unchanged: the raw string.
      expect(
        resolveFailure(AppwriteException('', 400, 'Nope')).exceptionType,
        'Nope',
      );
    });

    test('can be switched on', () {
      String describe(AppwriteErrorType type) => switch (type) {
            AppwriteErrorType.userInvalidCredentials => 'credentials',
            AppwriteErrorType.clientNetworkError ||
            AppwriteErrorType.clientTimeout =>
              'offline',
            _ => 'other',
          };
      expect(describe(typeOf('user_invalid_credentials')), 'credentials');
      expect(describe(resolveFailure(TimeoutException(null)).type), 'offline');
      expect(describe(typeOf('user_not_found')), 'other');
    });
  });

  group('network errors', () {
    const uri = 'https://cloud.appwrite.io/v1/account';
    const lookup = SocketException(
      "Failed host lookup: 'cloud.appwrite.io'",
      osError: OSError('nodename nor servname provided, or not known', 8),
    );
    const osTimeout = SocketException(
      'Connection timed out',
      osError: OSError('Connection timed out', 110),
      port: 443,
    );
    final timeout =
        TimeoutException('Future not completed', const Duration(seconds: 5));

    // As the Dart runtime formats BoringSSL errors: "\n\t<reason>", then
    // ": <verify result>" for a failed certificate check, then "(file:line)".
    const wrongVersion = HandshakeException(
      'Handshake error in client',
      OSError('\n\tWRONG_VERSION_NUMBER(tls_record.cc:127)'),
    );
    const selfSigned = HandshakeException(
      'Handshake error in client',
      OSError(
        '\n\tCERTIFICATE_VERIFY_FAILED: self signed '
        'certificate(handshake.cc:393)',
      ),
    );

    void expectKind(Object error, String key) {
      final failure = resolveFailure(error);
      expect(failure.translation, en[key], reason: '$error');
      final isNetwork =
          key == 'client_network_error' || key == 'client_timeout';
      expect(failure.isNetworkError, isNetwork, reason: '$error');
      expect(
        failure.type,
        switch (key) {
          'client_network_error' => AppwriteErrorType.clientNetworkError,
          'client_timeout' => AppwriteErrorType.clientTimeout,
          'client_secure_connection_error' =>
            AppwriteErrorType.clientSecureConnectionError,
          _ => AppwriteErrorType.unknown,
        },
        reason: '$error',
      );
    }

    test('raw transport errors', () async {
      expectKind(lookup, 'client_network_error');
      expectKind(timeout, 'client_timeout');
      expectKind(TimeoutException(null), 'client_timeout');
      expectKind(_QuietTimeout(), 'client_timeout');
      expectKind(osTimeout, 'client_timeout');

      final failure =
          (await handleResult<int>(() => throw lookup)).failureOrNull!;
      expect(failure.isNetworkError, isTrue);
      expect(failure.cause, same(lookup));
    });

    test('typeless AppwriteException wrapping their string form', () {
      // As thrown by the SDK: AppwriteException(e.toString()).
      for (final message in [
        '$lookup',
        // http's IOClient (1.x, then 0.13) and BrowserClient (old, then new).
        'ClientException with $lookup, uri=$uri',
        "ClientException: Failed host lookup: 'cloud.appwrite.io', uri=$uri",
        'ClientException: XMLHttpRequest error., uri=$uri',
        'ClientException: Failed to fetch, uri=$uri',
        'ClientException: Connection closed while receiving data, uri=$uri',
      ]) {
        expectKind(AppwriteException(message), 'client_network_error');
      }
      for (final message in [
        '$timeout',
        '$osTimeout',
        'ClientException with $osTimeout, uri=$uri',
      ]) {
        expectKind(AppwriteException(message), 'client_timeout');
      }
      expect('$timeout', startsWith('TimeoutException after 0:00:05'));
      expect('$lookup', startsWith('SocketException: Failed host lookup'));
    });

    test('messages are localized', () {
      handling.locale = const Locale('pl');
      expect(
        resolveFailure(lookup).translation,
        arb('pl')['client_network_error'],
      );
      expect(resolveFailure(timeout).translation, arb('pl')['client_timeout']);
      for (final lang in ['pl', 'ja']) {
        handling.locale = Locale(lang);
        for (final error in <Object>[
          wrongVersion,
          selfSigned,
          AppwriteException('$wrongVersion'),
          AppwriteException('$selfSigned'),
        ]) {
          expect(
            resolveFailure(error).translation,
            arb(lang)['client_secure_connection_error'],
            reason: '$lang $error',
          );
        }
      }
    });

    test(
        'isNetworkError is true exactly for clientNetworkError / '
        'clientTimeout', () {
      const networkKinds = {
        AppwriteErrorType.clientNetworkError,
        AppwriteErrorType.clientTimeout,
      };
      final network = <Object>[
        lookup,
        timeout,
        osTimeout,
        _QuietTimeout(),
        AppwriteException('$lookup'),
        AppwriteException('$timeout'),
        AppwriteException('ClientException with $osTimeout, uri=$uri'),
        AppwriteException('ClientException: Failed to fetch, uri=$uri'),
      ];
      final notNetwork = <Object>[
        // TLS and certificate failures: clientSecureConnectionError.
        wrongVersion,
        selfSigned,
        AppwriteException('$wrongVersion'),
        AppwriteException('$selfSigned'),
        AppwriteException('ClientException: Redirect loop detected, uri=$uri'),
        AppwriteException('ClientException: Redirect limit exceeded, uri=$uri'),
        AppwriteException(
          'ClientException: HTTP request failed. Client is already closed., '
          'uri=$uri',
        ),
        StateError('x'),
        AppwriteException(),
        AppwriteException('x', 404, 'user_not_found'),
        AppwriteException('$lookup', 500, 'general_server_error'),
        AppwriteException('$lookup', 502, ''),
        // Typed, so from a server: never a client kind.
        AppwriteException('x', 400, 'client_network_error'),
        AppwriteException('x', 400, 'client_timeout'),
        AppwriteException('x', 400, 'CLIENT_TIMEOUT'),
        AppwriteException('x', 400, 'client_secure_connection_error'),
        AppwriteException('$lookup', null, 'client_network_error'),
        AppwriteException('$timeout', null, 'Client_Timeout'),
      ];
      for (final error in [...network, ...notNetwork]) {
        final failure = resolveFailure(error);
        final expected = network.contains(error);
        expect(failure.isNetworkError, expected, reason: '$error');
        expect(networkKinds.contains(failure.type), expected, reason: '$error');
      }
      // A failure built by hand, with only a cause, follows the same rule.
      final byCause = AppwriteFailure(
        't',
        AppwriteException('x', 400, 'user_not_found'),
        cause: timeout,
      );
      expect(byCause.isNetworkError, isTrue);
      expect(byCause.type, AppwriteErrorType.clientTimeout);
    });

    test('server errors and near misses are not network errors', () {
      final typed = resolveFailure(
        AppwriteException('$lookup', 500, 'general_server_error'),
      );
      expect(typed.translation, en['general_server_error']);
      expect(typed.isNetworkError, isFalse);

      for (final error in <Object>[
        // Typeless but answered by a server or proxy (it has a status code).
        AppwriteException('$lookup', 502, ''),
        // Not anchored at the start.
        AppwriteException('Upstream error: $lookup'),
        AppwriteException('Connection to the database timed out'),
        AppwriteException('No internet connection'),
        AppwriteException('SocketExceptionHandler failed'),
        AppwriteException('Invalid endpoint URL: connection'),
        AppwriteException(),
        StateError('Connection refused'),
        // Server and app bugs that http reports as a ClientException.
        AppwriteException('ClientException: Redirect loop detected, uri=$uri'),
        AppwriteException('ClientException: Redirect limit exceeded, uri=$uri'),
        AppwriteException(
          'ClientException: HTTP request failed. Client is already closed., '
          'uri=$uri',
        ),
      ]) {
        expectKind(error, 'general_unknown');
      }
    });

    test('TLS and certificate failures are not network errors', () {
      const key = 'client_secure_connection_error';
      // Raw, and as the SDK wraps them: http passes a HandshakeException on
      // bare, never inside a ClientException.
      for (final error in <Object>[
        wrongVersion,
        selfSigned,
        AppwriteException('$wrongVersion'),
        AppwriteException('$selfSigned'),
        const HandshakeException('Connection terminated during handshake'),
        const HandshakeException(),
        // Never a timeout, even when the text says "timed out".
        const HandshakeException(
          'Handshake error in client',
          OSError('Connection timed out'),
        ),
        AppwriteException(
          'HandshakeException: Handshake error in client '
          '(OS Error: Connection timed out)',
        ),
      ]) {
        expectKind(error, key);
      }
      expect(resolveFailure(wrongVersion).cause, same(wrongVersion));
      expect(
        '$wrongVersion',
        'HandshakeException: Handshake error in client (OS Error: \n'
            '\tWRONG_VERSION_NUMBER(tls_record.cc:127))',
      );
      expect(
        '$selfSigned',
        'HandshakeException: Handshake error in client (OS Error: \n'
            '\tCERTIFICATE_VERIFY_FAILED: self signed '
            'certificate(handshake.cc:393))',
      );
      for (final locale in AppwriteErrorHandling.supportedLocales) {
        final message = arb(locale.languageCode)[key];
        expect(message, isNot(matches(r'[.。।]$')), reason: '$locale');
      }

      // A typed server error is unaffected, whatever its message.
      final typed = resolveFailure(
        AppwriteException('$wrongVersion', 500, 'general_server_error'),
      );
      expect(typed.type, AppwriteErrorType.generalServerError);
      expect(typed.translation, en['general_server_error']);

      for (final error in <Object>[
        // Answered by a server or proxy; not anchored; not the class name.
        AppwriteException('$selfSigned', 502, ''),
        AppwriteException('Upstream error: $selfSigned'),
        AppwriteException('HandshakeExceptionHandler failed'),
        // Not matched: a bare TlsException is not a handshake failure (a
        // SecurityContext or connection setup error, or a TLS failure on an
        // established connection); dart:io never throws CertificateException.
        const TlsException('Failure trusting builtin roots'),
        AppwriteException('${const TlsException('Set SNI host name')}'),
        const CertificateException('bad certificate'),
      ]) {
        expectKind(error, 'general_unknown');
      }
    });
  });

  group('handlers', () {
    Future<int> ok() async => 1;
    Future<int> fail() async =>
        throw AppwriteException('x', 404, 'user_not_found');

    test('handleResponse', () async {
      expect((await handleResponse(ok)).asRight(), 1);
      expect(
        (await handleResponse(fail)).asLeft().translation,
        en['user_not_found'],
      );
    });

    test('handleVoidResponse', () async {
      expect((await handleVoidResponse(ok)).isNone(), isTrue);
      expect((await handleVoidResponse(fail)).asOption().exceptionCode, 404);
    });

    test('handleResult', () async {
      expect(await handleResult(ok), isA<AppwriteSuccess<int>>());
      expect((await handleResult(ok)).valueOrNull, 1);
      final result = await handleResult(fail);
      expect(result.isSuccess, isFalse);
      expect(result.failureOrNull?.exceptionType, 'user_not_found');
    });

    test('fold converts to any Either; every style gives the same failure',
        () async {
      final right = (await handleResult(ok))
          .fold<Either<AppwriteFailure, int>>(Left.new, Right.new);
      expect(right, const Right<AppwriteFailure, int>(1));

      // One instance: AppwriteException has no value equality.
      final exception = AppwriteException('x', 404, 'user_not_found');
      Future<int> fail() async => throw exception;
      final expected = resolveFailure(exception);
      final left = (await handleResult(fail))
          .fold<Either<AppwriteFailure, int>>(Left.new, Right.new);
      expect(left.asLeft(), expected);
      expect((await handleResponse(fail)).asLeft(), expected);
      expect((await handleVoidResponse(fail)).asOption(), expected);
      expect((await handleResult(fail)).failureOrNull, expected);
      await expectLater(handleOrThrow(fail), throwsA(expected));
    });

    test('cause is the identical original error', () async {
      final error = StateError('x');
      final exception = AppwriteException('x', 404, 'user_not_found');
      expect(resolveFailure(error).cause, same(error));
      expect(resolveFailure(exception).cause, same(exception));
      expect(resolveFailure(exception).exception, same(exception));
      expect(
        (await handleResult<int>(() => throw error)).failureOrNull?.cause,
        same(error),
      );

      final failure = resolveFailure(error, StackTrace.current);
      expect(resolveFailure(failure, StackTrace.current), same(failure));
    });

    test('every handler keeps the stack trace of the throw site', () async {
      // The throw site, not a trace captured later inside the package.
      final fromThrowSite = isA<StackTrace>()
          .having((s) => '$s', 'text', contains('throwSiteMarker'))
          .having((s) => '$s', 'text', isNot(contains('resolveFailure')));
      expect(
        (await handleResult(throwSiteMarker)).failureOrNull?.stackTrace,
        fromThrowSite,
      );
      expect(
        (await handleResponse(throwSiteMarker)).asLeft().stackTrace,
        fromThrowSite,
      );
      expect(
        (await handleVoidResponse(throwSiteMarker)).asOption().stackTrace,
        fromThrowSite,
      );
      AppwriteFailure? thrown;
      try {
        await handleOrThrow(throwSiteMarker);
      } on AppwriteFailure catch (failure, stackTrace) {
        thrown = failure;
        // Rethrown with the original stack trace.
        expect('$stackTrace', '${failure.stackTrace}');
      }
      expect(thrown?.stackTrace, fromThrowSite);
    });

    test('cause and stackTrace are not part of equality', () {
      final exception = AppwriteException('x');
      expect(
        AppwriteFailure(
          't',
          exception,
          cause: StateError('x'),
          stackTrace: StackTrace.current,
        ),
        AppwriteFailure('t', exception),
      );
    });

    test('the positional constructor is still const', () {
      const failure = AppwriteFailure('t', _ConstException());
      expect(failure.cause, isNull);
      expect(failure.stackTrace, isNull);
    });

    test('handleOrThrow', () async {
      expect(await handleOrThrow(ok), 1);
      await expectLater(
        handleOrThrow(fail),
        throwsA(
          isA<AppwriteFailure>().having(
            (f) => f.translation,
            'translation',
            en['user_not_found'],
          ),
        ),
      );
    });
  });

  group('user-facing', () {
    AppwriteFailure server(String type) =>
        resolveFailure(AppwriteException('server message', 400, type));

    test('the set has the client kinds and never unknown', () {
      expect(userFacingTypes, isNot(contains(AppwriteErrorType.unknown)));
      expect(
        userFacingTypes,
        containsAll([
          AppwriteErrorType.clientNetworkError,
          AppwriteErrorType.clientTimeout,
          AppwriteErrorType.clientSecureConnectionError,
          AppwriteErrorType.userInvalidCredentials,
          AppwriteErrorType.generalRateLimitExceeded,
        ]),
      );
      // Generic and server-side types stay developer-only.
      for (final type in [
        AppwriteErrorType.generalUnknown,
        AppwriteErrorType.generalServerError,
        AppwriteErrorType.generalArgumentInvalid,
        AppwriteErrorType.projectUnknown,
      ]) {
        expect(userFacingTypes, isNot(contains(type)), reason: '$type');
      }
    });

    test('no user-facing message talks to a developer', () {
      final developerWords = RegExp(
        'console|_APP_|header|API key|endpoint documentation|administrator|'
        'environment variable|ID.unique',
        caseSensitive: false,
      );
      for (final type in userFacingTypes) {
        expect(en[type.value], isNot(matches(developerWords)), reason: '$type');
        expect(en[type.value], isNotNull, reason: '$type');
      }
    });

    test('isUserFacing follows the set for every type', () {
      for (final type in AppwriteErrorType.values) {
        if (type.value.startsWith('client_') || type.value.isEmpty) continue;
        expect(
          server(type.value).isUserFacing,
          userFacingTypes.contains(type),
          reason: '$type',
        );
      }
      expect(resolveFailure(TimeoutException(null)).isUserFacing, isTrue);
      expect(
        resolveFailure(const SocketException('Failed host lookup'))
            .isUserFacing,
        isTrue,
      );
      expect(
        resolveFailure(const HandshakeException('Handshake error in client'))
            .isUserFacing,
        isTrue,
      );
      // Unknown: an unrecognised type, no type, a non-Appwrite error.
      expect(server('nope').isUserFacing, isFalse);
      expect(resolveFailure(AppwriteException('x')).isUserFacing, isFalse);
      expect(resolveFailure(StateError('x')).isUserFacing, isFalse);
      // A server cannot claim a client kind.
      expect(server('client_timeout').isUserFacing, isFalse);
      expect(server('client_secure_connection_error').isUserFacing, isFalse);
    });

    test('userMessage is the translation only when user-facing', () {
      final wrongPassword = server('user_invalid_credentials');
      expect(wrongPassword.userMessage, en['user_invalid_credentials']);
      expect(wrongPassword.userMessage, wrongPassword.translation);

      for (final failure in [
        server('project_unknown'),
        server('nope'),
        resolveFailure(StateError('x')),
        resolveFailure(TypeError()),
      ]) {
        expect(failure.userMessage, en['client_generic_error']);
        expect(failure.translation, isNot(en['client_generic_error']));
      }
      // translation is unchanged.
      expect(server('project_unknown').translation, en['project_unknown']);
    });

    test('user_already_exists has a user-facing message in every language', () {
      expect(
        server('user_already_exists').userMessage,
        'An account with these details already exists. '
        'Try signing in instead',
      );
      for (final locale in AppwriteErrorHandling.supportedLocales) {
        handling.locale = locale;
        final messages = arb(locale.languageCode);
        final message = server('user_already_exists').userMessage;
        expect(message, messages['user_already_exists'], reason: '$locale');
        expect(message, isNot(endsWith('.')), reason: '$locale');
        if (locale.languageCode != 'en') {
          expect(message, isNot(en['user_already_exists']), reason: '$locale');
        }
      }
    });

    test('userMessage follows a locale change', () {
      final failure = server('project_unknown');
      for (final locale in AppwriteErrorHandling.supportedLocales) {
        handling.locale = locale;
        final generic = arb(locale.languageCode)['client_generic_error'];
        expect(generic, isNot(endsWith('.')), reason: '$locale');
        expect(failure.userMessage, generic, reason: '$locale');
        expect(
          server('user_blocked').userMessage,
          arb(locale.languageCode)['user_blocked'],
          reason: '$locale',
        );
      }
      // The translation keeps the language the failure was created in.
      expect(failure.translation, en['project_unknown']);
    });
  });

  group('isUnauthenticated', () {
    bool check(String? message, String? type) =>
        resolveFailure(AppwriteException(message, 401, type)).isUnauthenticated;

    test('is true for a guest', () {
      const scope = 'general_unauthorized_scope';
      // Current servers, then older ones (1.3 to 1.7).
      expect(
        check('User (role: guests) missing scopes (["account"])', scope),
        isTrue,
      );
      expect(
        check('User (role: guests) missing scope (account)', scope),
        isTrue,
      );
    });

    test('is false for a signed-in user, an API key and other errors', () {
      const scope = 'general_unauthorized_scope';
      expect(
        check('a@b.com (role: users) missing scopes (["users.read"])', scope),
        isFalse,
      );
      expect(
        check('User (role: applications) missing scopes (["x"])', scope),
        isFalse,
      );
      // The server puts the user's email in the message.
      expect(
        check(
          'guests@hotel.com (role: users) missing scopes (["users.read"])',
          scope,
        ),
        isFalse,
      );
      expect(check(null, scope), isFalse);
      expect(
        check('Failed to verify JWT. Expired token', 'user_jwt_invalid'),
        isFalse,
      );
      expect(check('(role: guests)', 'user_unauthorized'), isFalse);
      expect(check('x', 'user_invalid_credentials'), isFalse);
      expect(check('(role: guests)', null), isFalse);
      expect(resolveFailure(TimeoutException(null)).isUnauthenticated, isFalse);
    });

    test('does not depend on the language or on messageOverride', () {
      handling
        ..locale = const Locale('pl')
        ..messageOverride = (type, locale) => 'Zaloguj się';
      addTearDown(() => handling.messageOverride = null);
      final failure = resolveFailure(
        AppwriteException(
          'User (role: guests) missing scopes (["account"])',
          401,
          'general_unauthorized_scope',
        ),
      );
      expect(failure.isUnauthenticated, isTrue);
      expect(failure.userMessage, 'Zaloguj się');
    });
  });

  group('invalidParam', () {
    const invalid = 'general_argument_invalid';
    String? check(String? message, String? type) =>
        resolveFailure(AppwriteException(message, 400, type)).invalidParam;

    test('is the parameter the server names', () {
      expect(
        check(
          'Invalid `password` param: Password must be between 8 and 256 '
          'characters long.',
          invalid,
        ),
        'password',
      );
      expect(
        check(
          'Invalid `email` param: Value must be a valid email address',
          invalid,
        ),
        'email',
      );
      expect(
        check('Invalid `userId` param: a\nb `c` param: d', invalid),
        'userId',
      );
    });

    test('is null for any other message', () {
      for (final message in [
        null,
        '',
        'Invalid document structure: Missing required attribute "name"',
        'Param "email" is not optional.',
        'Error: Invalid `email` param: x',
        'Error\nInvalid `email` param: x',
        'invalid `email` param: x',
        'Invalid `` param: x',
        'Invalid `a b` param: x',
        'Invalid `email` parameter: x',
        'Invalid email param: x',
      ]) {
        expect(check(message, invalid), isNull, reason: '$message');
      }
    });

    test('is null for any other type', () {
      const message = 'Invalid `email` param: x';
      expect(check(message, 'general_query_invalid'), isNull);
      expect(check(message, 'some_future_type'), isNull);
      expect(check(message, null), isNull);
      expect(resolveFailure(TimeoutException(message)).invalidParam, isNull);
    });

    test('does not depend on the language or on messageOverride', () {
      handling
        ..locale = const Locale('pl')
        ..messageOverride = (type, locale) => 'Popraw formularz';
      addTearDown(() => handling.messageOverride = null);
      final failure = resolveFailure(
        AppwriteException('Invalid `email` param: x', 400, invalid),
      );
      expect(failure.invalidParam, 'email');
      expect(failure.userMessage, 'Popraw formularz');
    });
  });

  group('onFailure', () {
    final reported = <AppwriteFailure>[];
    final logged = <(String, Object?, StackTrace?)>[];
    final defaultLog = logFailure;

    setUp(() {
      reported.clear();
      logged.clear();
      handling.onFailure = reported.add;
      logFailure = (message, {error, stackTrace}) =>
          logged.add((message, error, stackTrace));
    });
    tearDown(() {
      handling.onFailure = null;
      logFailure = defaultLog;
    });

    Future<int> wrongPassword() async =>
        throw AppwriteException('x', 401, 'user_invalid_credentials');
    Future<int> noProject() async =>
        throw AppwriteException('x', 400, 'project_unknown');

    test('fires once per failure from every handler', () async {
      final result = (await handleResult(noProject)).failureOrNull;
      expect(reported.single, same(result));

      reported.clear();
      await expectLater(
        handleOrThrow(noProject),
        throwsA(isA<AppwriteFailure>()),
      );
      expect(reported, hasLength(1));

      reported.clear();
      final left = (await handleResponse(noProject)).asLeft();
      expect(reported.single, same(left));

      reported.clear();
      final some = (await handleVoidResponse(noProject)).asOption();
      expect(reported.single, same(some));

      reported.clear();
      final trace = StackTrace.current;
      final resolved = resolveFailure(StateError('x'), trace);
      expect(reported.single, same(resolved));
      expect(reported.single.stackTrace, same(trace));
      expect(logged, isEmpty);
    });

    test('fires for user-facing and developer failures alike', () async {
      await handleResult(wrongPassword);
      await handleResult(noProject);
      await handleResult<int>(() => throw TimeoutException(null));
      await handleResult<int>(() => throw const HandshakeException());
      expect(reported.map((f) => f.isUserFacing), [true, false, true, true]);
      expect(reported.last.cause, isA<HandshakeException>());
    });

    test('does not fire on success', () async {
      await handleResult(() async => 1);
      expect(await handleOrThrow(() async => 1), 1);
      expect(reported, isEmpty);
    });

    test('a failure passing through is not reported again', () async {
      // Nested handlers.
      final nested = await handleResult(
        () => handleOrThrow(() => handleOrThrow(noProject)),
      );
      expect(reported.single, same(nested.failureOrNull));
      expect(resolveFailure(nested.failureOrNull!), same(reported.single));
      expect(reported, hasLength(1));

      // A failure the request built itself was never created here.
      reported.clear();
      final own = AppwriteFailure('t', AppwriteException('x'));
      expect((await handleResult<int>(() => throw own)).failureOrNull, own);
      expect(reported, isEmpty);
    });

    test('a throwing callback does not change the result', () async {
      handling.onFailure = (_) => throw StateError('reporter is broken');
      final result = await handleResult(noProject);
      expect(result.failureOrNull?.type, AppwriteErrorType.projectUnknown);
      await expectLater(
        handleOrThrow(noProject),
        throwsA(
          isA<AppwriteFailure>()
              .having((f) => f.exceptionType, 'type', 'project_unknown'),
        ),
      );
      expect((await handleResponse(noProject)).isLeft(), isTrue);
      expect((await handleVoidResponse(noProject)).isSome(), isTrue);
      expect(
        resolveFailure(StateError('x')).translation,
        en['general_unknown'],
      );
      // Each one was caught and logged.
      expect(logged, hasLength(5));
      expect(logged.map((l) => l.$2), everyElement(isA<StateError>()));
    });

    test('an async callback that fails is contained too', () async {
      handling.onFailure = (_) async => throw StateError('reporter is broken');
      final result = await handleResult(noProject);
      expect(result.failureOrNull?.type, AppwriteErrorType.projectUnknown);
      await pumpEventQueue();
      expect(logged.single.$2, isA<StateError>());
    });

    test('default: quiet for user-facing, one log entry for the rest',
        () async {
      handling.onFailure = null;
      await handleResult(wrongPassword);
      await handleResult<int>(() => throw TimeoutException(null));
      await handleResult<int>(() => throw const HandshakeException());
      resolveFailure(
        AppwriteException('x', 429, 'general_rate_limit_exceeded'),
      );
      expect(logged, isEmpty);

      final failure = (await handleResult(throwSiteMarker)).failureOrNull!;
      final (message, error, stackTrace) = logged.single;
      expect(message, en['user_not_found']);
      expect(error, same(failure.cause));
      expect(stackTrace, same(failure.stackTrace));
      expect('$stackTrace', contains('throwSiteMarker'));

      logged.clear();
      final cause = StateError('x');
      resolveFailure(cause);
      expect(logged.single.$1, en['general_unknown']);
      expect(logged.single.$2, same(cause));
    });

    test('default: an unknown server type is logged once, with a hint',
        () async {
      handling.onFailure = null;
      await handleResult<int>(
        () => throw AppwriteException('new on the server', 400, 'brand_new'),
      );
      expect(
        logged.single.$1,
        allOf(
          contains('Unknown AppwriteException type: brand_new'),
          contains('new on the server'),
          contains('400'),
        ),
      );
    });

    test('default: the real logger does not throw', () async {
      handling.onFailure = null;
      logFailure = defaultLog;
      expect((await handleResult(noProject)).isSuccess, isFalse);
      handling.onFailure = (_) => throw StateError('reporter is broken');
      expect((await handleResult(noProject)).isSuccess, isFalse);
    });
  });

  group('overrides', () {
    final logged = <(String, Object?)>[];
    final defaultLog = logFailure;

    setUp(() {
      logged.clear();
      logFailure =
          (message, {error, stackTrace}) => logged.add((message, error));
    });
    tearDown(() {
      handling
        ..messageOverride = null
        ..userFacingOverrides = {}
        ..onFailure = null;
      logFailure = defaultLog;
    });

    AppwriteFailure server(String type) =>
        resolveFailure(AppwriteException('server message', 400, type));

    group('messageOverride', () {
      test('replaces one type and leaves the others untouched', () {
        final calls = <(AppwriteErrorType, Locale)>[];
        handling
          ..locale = const Locale('pl')
          ..messageOverride = (type, locale) {
            calls.add((type, locale));
            return type == AppwriteErrorType.userBlocked
                ? 'Konto zablokowane'
                : null;
          };
        final blocked = server('user_blocked');
        expect(blocked.translation, 'Konto zablokowane');
        expect(blocked.userMessage, 'Konto zablokowane');
        expect(blocked.hasCustomMessage, isTrue);
        expect(blocked.type, AppwriteErrorType.userBlocked);
        expect(blocked.exceptionType, 'user_blocked');

        final other = server('user_not_found');
        expect(other.translation, arb('pl')['user_not_found']);
        expect(other.hasCustomMessage, isFalse);

        expect(calls, [
          (AppwriteErrorType.userBlocked, const Locale('pl')),
          (AppwriteErrorType.userNotFound, const Locale('pl')),
        ]);
      });

      test('gets English for an unsupported language', () {
        Locale? received;
        handling
          ..locale = const Locale('xx')
          ..messageOverride = (_, locale) {
            received = locale;
            return null;
          };
        server('user_blocked');
        expect(received, const Locale('en'));
      });

      test('returning null keeps the built-in message', () {
        handling.messageOverride = (_, __) => null;
        final failure = server('user_blocked');
        expect(failure.translation, en['user_blocked']);
        expect(failure.hasCustomMessage, isFalse);
        expect(failure.isUserFacing, isTrue);
        expect(server('project_unknown').isUserFacing, isFalse);
      });

      test('clearing it restores the built-in messages', () {
        handling.messageOverride = (_, __) => 'custom';
        expect(server('user_blocked').translation, 'custom');
        handling.messageOverride = null;
        expect(server('user_blocked').translation, en['user_blocked']);
      });

      test('applies to the client kinds and to unknown', () async {
        handling.messageOverride = (type, _) => 'custom ${type.name}';
        expect(
          resolveFailure(const SocketException('Failed host lookup'))
              .translation,
          'custom clientNetworkError',
        );
        expect(
          (await handleResult<int>(() => throw TimeoutException(null)))
              .failureOrNull
              ?.translation,
          'custom clientTimeout',
        );
        // Every unrecognised server type, no type, non-Appwrite errors.
        for (final failure in [
          server('brand_new'),
          server('another_new'),
          resolveFailure(AppwriteException('x')),
          resolveFailure(TypeError()),
          resolveFailure(StateError('x')),
        ]) {
          expect(failure.translation, 'custom unknown');
        }
      });

      test('applies to clientSecureConnectionError', () {
        handling.messageOverride = (type, _) =>
            type == AppwriteErrorType.clientSecureConnectionError
                ? 'custom tls'
                : null;
        for (final error in <Object>[
          const HandshakeException('Handshake error in client'),
          AppwriteException('HandshakeException: Handshake error in client'),
        ]) {
          final failure = resolveFailure(error);
          expect(failure.translation, 'custom tls', reason: '$error');
          expect(failure.hasCustomMessage, isTrue, reason: '$error');
          expect(
            failure.type,
            AppwriteErrorType.clientSecureConnectionError,
            reason: '$error',
          );
          expect(failure.isNetworkError, isFalse, reason: '$error');
        }
      });

      test('a throwing callback falls back to the built-in message', () async {
        handling
          ..onFailure = (_) {}
          ..messageOverride = (_, __) => throw StateError('override broken');
        expect(server('user_blocked').translation, en['user_blocked']);
        expect(
          (await handleResult<int>(() => throw TimeoutException(null)))
              .failureOrNull
              ?.translation,
          en['client_timeout'],
        );
        expect(resolveFailure(StateError('x')).hasCustomMessage, isFalse);
        expect(logged, hasLength(3));
        expect(
          logged.map((l) => l.$1),
          everyElement(contains('messageOverride')),
        );
        expect(logged.map((l) => l.$2), everyElement(isA<StateError>()));
      });

      test('reaches onFailure with the custom message', () async {
        final reported = <AppwriteFailure>[];
        handling
          ..onFailure = reported.add
          ..messageOverride = (_, __) => 'custom';
        final failure = (await handleResult<int>(
          () => throw AppwriteException('x', 400, 'project_unknown'),
        ))
            .failureOrNull;
        expect(reported.single, same(failure));
        expect(reported.single.translation, 'custom');
      });

      test('applies through handleOrThrow, reported once', () async {
        final reported = <AppwriteFailure>[];
        handling
          ..onFailure = reported.add
          ..messageOverride = (_, __) => 'custom';
        AppwriteFailure? thrown;
        try {
          await handleOrThrow<int>(
            () => throw AppwriteException('x', 400, 'project_unknown'),
          );
        } on AppwriteFailure catch (failure) {
          thrown = failure;
        }
        expect(thrown?.translation, 'custom');
        expect(thrown?.hasCustomMessage, isTrue);
        expect(thrown?.exception.message, 'x');
        expect(reported.single, same(thrown));
      });
    });

    group('userFacingOverrides', () {
      test('marking a developer type shows its detailed message', () {
        handling.userFacingOverrides = {
          AppwriteErrorType.projectNotFound: true,
        };
        final failure = server('project_not_found');
        expect(failure.isUserFacing, isTrue);
        expect(failure.userMessage, en['project_not_found']);
        expect(server('project_unknown').isUserFacing, isFalse);
      });

      test('unmarking a built-in type shows the generic message', () {
        handling.userFacingOverrides = {AppwriteErrorType.userBlocked: false};
        final failure = server('user_blocked');
        expect(failure.isUserFacing, isFalse);
        expect(failure.userMessage, en['client_generic_error']);
        expect(failure.translation, en['user_blocked']);
        expect(server('user_invalid_credentials').isUserFacing, isTrue);
      });

      test('a custom message is user-facing unless unmarked', () {
        handling.messageOverride = (type, _) =>
            type == AppwriteErrorType.projectUnknown ? 'custom' : null;
        final failure = server('project_unknown');
        expect(failure.isUserFacing, isTrue);
        expect(failure.userMessage, 'custom');

        handling.userFacingOverrides = {
          AppwriteErrorType.projectUnknown: false,
        };
        expect(failure.isUserFacing, isFalse);
        expect(failure.userMessage, en['client_generic_error']);
      });

      test('is read when isUserFacing is called', () {
        final developer = server('project_not_found');
        final user = server('user_blocked');
        expect([developer.isUserFacing, user.isUserFacing], [false, true]);

        handling.userFacingOverrides = {
          AppwriteErrorType.projectNotFound: true,
          AppwriteErrorType.userBlocked: false,
        };
        expect([developer.isUserFacing, user.isUserFacing], [true, false]);

        handling.userFacingOverrides.remove(AppwriteErrorType.userBlocked);
        expect(user.isUserFacing, isTrue);
      });

      test('clearing it restores the built-in set', () {
        handling.userFacingOverrides = {
          AppwriteErrorType.projectNotFound: true,
          AppwriteErrorType.userBlocked: false,
        };
        expect(server('project_not_found').isUserFacing, isTrue);
        expect(server('user_blocked').isUserFacing, isFalse);

        handling.userFacingOverrides = {};
        for (final type in AppwriteErrorType.values) {
          if (type.value.startsWith('client_') || type.value.isEmpty) continue;
          expect(
            server(type.value).isUserFacing,
            userFacingTypes.contains(type),
            reason: '$type',
          );
        }
      });

      test('marking unknown marks every unrecognised type', () {
        handling.userFacingOverrides = {AppwriteErrorType.unknown: true};
        expect(server('brand_new').isUserFacing, isTrue);
        expect(server('another_new').isUserFacing, isTrue);
        expect(resolveFailure(StateError('x')).isUserFacing, isTrue);
      });

      test('the default log follows the marking', () {
        handling.userFacingOverrides = {
          AppwriteErrorType.projectNotFound: true,
          AppwriteErrorType.userBlocked: false,
        };
        server('project_not_found');
        expect(logged, isEmpty);
        server('user_blocked');
        expect(logged.single.$1, en['user_blocked']);

        // A custom message is quiet too, unless unmarked.
        logged.clear();
        handling.messageOverride = (_, __) => 'custom';
        server('project_unknown');
        expect(logged, isEmpty);
        server('user_blocked');
        expect(logged.single.$1, 'custom');
      });

      test('onFailure still receives every failure', () {
        final reported = <AppwriteFailure>[];
        handling
          ..onFailure = reported.add
          ..userFacingOverrides = {
            AppwriteErrorType.projectNotFound: true,
            AppwriteErrorType.userBlocked: false,
          };
        server('project_not_found');
        server('user_blocked');
        expect(reported.map((f) => f.isUserFacing), [true, false]);
        expect(logged, isEmpty);
      });
    });
  });
}
