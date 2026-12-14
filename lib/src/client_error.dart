import 'dart:async';

// The barrel pulls in dart:io (via package_info_plus), which breaks WASM.
// ignore: implementation_imports
import 'package:appwrite/src/exception.dart';

// Anchored at the start: the string forms of http's ClientException, dart:io's
// SocketException and TimeoutException begin with their class name. Matched
// as text because the Appwrite SDK only passes on
// `AppwriteException(e.toString())`, and so that lib/ needs no dart:io.
// HandshakeException is left out on purpose: a TLS or certificate failure is
// not "no internet".
final _transportError = RegExp(r'^(Client|Socket|Timeout)Exception\b');

// ClientExceptions that are a server or app bug, not connectivity: dart:io's
// RedirectException messages and package:http's closed-client message.
final _notConnectivity = RegExp(
  '^ClientException: (Redirect loop detected|Redirect limit exceeded|'
  r'HTTP request failed\. Client is already closed\.)',
);

/// The ARB key for a request that failed in transport rather than with a
/// server error: `client_timeout`, `client_network_error`, or null for any
/// other error.
///
/// [exception] counts when it has no type and no status code (so it was not
/// built from a server response) and its message is the string form of a
/// `SocketException`, `ClientException` or [TimeoutException], which is how
/// the Appwrite SDK wraps them. A [cause] that is a [TimeoutException] always
/// counts. `HandshakeException` and the `ClientException`s for a redirect
/// loop / limit or a closed client do not.
String? clientErrorType(AppwriteException exception, [Object? cause]) {
  if (cause is TimeoutException) return 'client_timeout';
  if ((exception.type ?? '').isNotEmpty || exception.code != null) return null;
  final message = exception.message ?? '';
  final match = _transportError.firstMatch(message);
  if (match == null || _notConnectivity.hasMatch(message)) return null;
  // Socket-level timeouts: "SocketException: Connection timed out ...".
  return match[1] == 'Timeout' || message.contains('timed out')
      ? 'client_timeout'
      : 'client_network_error';
}
