import 'dart:async';

// The barrel pulls in dart:io (via package_info_plus), which breaks WASM.
// ignore: implementation_imports
import 'package:appwrite/src/exception.dart';

// Anchored at the start: the string forms of http's ClientException, dart:io's
// SocketException, HandshakeException and TimeoutException begin with their
// class name. Matched as text because the Appwrite SDK only passes on
// `AppwriteException(e.toString())`, and so that lib/ needs no dart:io.
// Of the TLS family only HandshakeException: dart:io never throws
// CertificateException (a failed certificate check is a HandshakeException
// with CERTIFICATE_VERIFY_FAILED), and a bare TlsException is a
// SecurityContext setup error, or a TLS failure after the handshake, which
// HttpClient passes on as an HttpException (so http's ClientException).
final _transportError =
    RegExp(r'^(Client|Socket|Timeout|Handshake)Exception\b');

// ClientExceptions that are a server or app bug, not connectivity: dart:io's
// RedirectException messages and package:http's closed-client message.
final _notConnectivity = RegExp(
  '^ClientException: (Redirect loop detected|Redirect limit exceeded|'
  r'HTTP request failed\. Client is already closed\.)',
);

/// The ARB key for a request that failed in transport rather than with a
/// server error: `client_timeout`, `client_network_error`,
/// `client_secure_connection_error`, or null for any other error.
///
/// [exception] counts when it has no type and no status code (so it was not
/// built from a server response) and its message is the string form of a
/// `SocketException`, `ClientException`, `HandshakeException` or
/// [TimeoutException], which is how the Appwrite SDK wraps them. A [cause]
/// that is a [TimeoutException] always counts. The `ClientException`s for a
/// redirect loop / limit or a closed client do not.
String? clientErrorType(AppwriteException exception, [Object? cause]) {
  if (cause is TimeoutException) return 'client_timeout';
  if ((exception.type ?? '').isNotEmpty || exception.code != null) return null;
  final message = exception.message ?? '';
  final match = _transportError.firstMatch(message);
  if (match == null || _notConnectivity.hasMatch(message)) return null;
  return switch (match[1]) {
    // A TLS or certificate failure is not "no internet".
    'Handshake' => 'client_secure_connection_error',
    // Socket-level timeouts: "SocketException: Connection timed out ...".
    'Timeout' => 'client_timeout',
    _ when message.contains('timed out') => 'client_timeout',
    _ => 'client_network_error',
  };
}
