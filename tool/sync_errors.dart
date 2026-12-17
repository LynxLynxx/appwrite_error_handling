// Syncs lib/l10n/intl_en.arb with the Appwrite server error list.
//
//   dart run tool/sync_errors.dart --check        # report differences only
//   dart run tool/sync_errors.dart                # update intl_en.arb
//   dart run tool/sync_errors.dart --check 1.8.0  # a tag instead of main
//
// Exit codes: 0 in sync (or ARB written), 1 differences found by --check,
// 2 download or parse failure.
import 'dart:convert';
import 'dart:io';

import 'src/clean_description.dart';

const _arbDir = 'lib/l10n';
const _template = '$_arbDir/intl_en.arb';
const _timeout = Duration(seconds: 30);

/// ARB keys that are not in the upstream list on purpose: the non-type
/// keys, and types that upstream removed but older servers still send. Add a
/// key here to acknowledge its removal, otherwise `--check` keeps reporting it.
const _keep = {
  'unknown_error',
  'typeError',
  'client_network_error',
  'client_timeout',
  'client_secure_connection_error',
  'client_generic_error',
  'general_query_limit_exceeded',
  'project_unknown',
  'team_invite_already_exists',
  'collection_limit_exceeded',
};

/// ARB keys whose English text is worded here on purpose, because the upstream
/// description is written for developers. `--check` does not report them as
/// changed and a sync does not overwrite them. Their removal upstream is still
/// reported.
const _reworded = {
  'user_already_exists',
};

Future<void> main(List<String> args) async {
  final check = args.contains('--check');
  final refs = args.where((a) => !a.startsWith('--')).toList();
  if (refs.length > 1 ||
      args.any((a) => a.startsWith('--') && a != '--check')) {
    _fail('Usage: dart run tool/sync_errors.dart [--check] [ref]');
  }
  final ref = refs.isEmpty ? 'main' : refs.single;
  if (!RegExp(r'^[\w.\-/]+$').hasMatch(ref)) _fail('Invalid ref "$ref".');

  if (!File(_template).existsSync()) {
    _fail('$_template not found. Run this from the repository root.');
  }

  final Map<String, String> upstream;
  try {
    final base = 'https://raw.githubusercontent.com/appwrite/appwrite/$ref';
    upstream = parseErrors(
      exceptionPhp: await _download('$base/src/Appwrite/Extend/Exception.php'),
      errorsPhp: await _download('$base/app/config/errors.php'),
    );
  } on Object catch (e) {
    _fail('$e');
  }

  final arb = (jsonDecode(File(_template).readAsStringSync()) as Map)
      .cast<String, String>();
  keepRewordedText(upstream, arb);
  final added = [
    for (final k in upstream.keys)
      if (!arb.containsKey(k)) k,
  ];
  final changed = [
    for (final k in upstream.keys)
      if (arb.containsKey(k) && arb[k] != upstream[k]) k,
  ];
  final removed = [
    for (final k in arb.keys)
      if (!k.startsWith('@') && !upstream.containsKey(k) && !_keep.contains(k))
        k,
  ];

  final out = StringBuffer()
    ..writeln('Appwrite $ref: ${upstream.length} error types, '
        '${added.length} new, ${changed.length} changed, '
        '${removed.length} removed.');
  if (added.isNotEmpty) out.writeln('\nNew:');
  for (final k in added) {
    out.writeln('  $k: ${upstream[k]}');
  }
  if (changed.isNotEmpty) out.writeln('\nChanged:');
  for (final k in changed) {
    out.writeln('  $k\n    - ${arb[k]}\n    + ${upstream[k]}');
  }
  if (removed.isNotEmpty) out.writeln('\nRemoved upstream (kept in the ARB):');
  for (final k in removed) {
    out.writeln('  $k');
  }

  // Keys every language needs once the template is in sync.
  final wanted = {...arb.keys.where((k) => !k.startsWith('@')), ...added};
  for (final file in Directory(_arbDir).listSync().whereType<File>().toList()
    ..sort((a, b) => a.path.compareTo(b.path))) {
    if (!file.path.endsWith('.arb') || file.path.endsWith('intl_en.arb')) {
      continue;
    }
    final keys = (jsonDecode(file.readAsStringSync()) as Map).keys.toSet();
    final missing = wanted.difference(keys);
    if (missing.isNotEmpty) {
      out.writeln('\nMissing in ${file.uri.pathSegments.last} '
          '(${missing.length}): ${missing.join(', ')}');
    }
  }
  stdout.write(out);

  final differs = added.isNotEmpty || changed.isNotEmpty || removed.isNotEmpty;
  if (check) exit(differs ? 1 : 0);

  // Existing keys keep their position, new ones go last, nothing is deleted.
  arb.addAll(upstream);
  File(_template).writeAsStringSync(
    '${const JsonEncoder.withIndent('    ').convert(arb)}\n',
  );
  stdout.writeln('\nWrote $_template. Translate the missing keys, then run: '
      'dart run tool/generate_resolver.dart');
}

/// Replaces the [upstream] text of the [_reworded] keys with the one in [arb],
/// so that neither the comparison nor the sync sees a difference. A key that is
/// missing on either side is left alone, and so is reported as new or removed.
void keepRewordedText(Map<String, String> upstream, Map<String, String> arb) {
  for (final key in _reworded) {
    final text = arb[key];
    if (text != null && upstream.containsKey(key)) upstream[key] = text;
  }
}

/// Maps each error type (lowercase) to its cleaned English description.
///
/// Throws a [FormatException] on anything it cannot read. Guarantee: once the
/// understood entries (`Exception::X => ['name' => Exception::X,
/// 'description' => ..., 'code' => n, ...]`) and the comments are taken out of
/// errors.php, nothing may be left except `<?php`, `declare`/`use` lines,
/// `return [` and `];`. Whatever else is left (an entry in another style, a
/// `require` merged into the array, code after it) is named in the error.
/// Not detected: entries that exist only in another file which errors.php
/// does not mention, and anything inside a comment.
Map<String, String> parseErrors({
  required String exceptionPhp,
  required String errorsPhp,
}) {
  // Constant name -> PHP expression. Whether it is a plain string literal is
  // checked when the constant is used: `'a_' . 'b'` must not become `a_`.
  final constants = {
    for (final m in RegExp(r'const\s+(?:string\s+)?([A-Z0-9_]+)\s*=\s*([^;]*);')
        .allMatches(exceptionPhp))
      m[1]!: m[2]!.trim(),
  };
  final typeLiteral = RegExp(r"^'([^'\\]+)'$");

  final entry = RegExp(
    r"Exception::([A-Z0-9_]+)\s*=>\s*\[\s*'name'\s*=>\s*Exception::\1,"
    r"\s*'description'\s*=>\s*(.*?),\s*'code'\s*=>\s*\d+"
    // Further scalar settings, such as 'publish' => false.
    r"(?:,\s*'\w+'\s*=>\s*(?:true|false|\d+))*,?\s*\],?",
    dotAll: true,
  );
  final blocks = entry.allMatches(errorsPhp).toList();
  final leftover = errorsPhp
      .replaceAll(entry, '')
      .replaceAll(RegExp(r'/\*.*?\*/', dotAll: true), '')
      .replaceAll(RegExp('(//|#).*'), '')
      .replaceAll(
        RegExp(r'^\s*(<\?php|(declare|use)\b[^;\n]*;)\s*$', multiLine: true),
        '',
      )
      .split('\n')
      .map((line) => line.trim())
      .where((line) => line.isNotEmpty)
      .toList();
  if (blocks.isEmpty || leftover.join('\n') != 'return [\n];') {
    final unexpected = leftover.where((l) => l != 'return [' && l != '];');
    throw FormatException(
        'errors.php: understood ${blocks.length} entries, but could not read '
        '${unexpected.isEmpty ? 'the array around them' : 'this part'}:\n'
        '${unexpected.take(12).map((l) => '  $l').join('\n')}');
  }

  final literal = RegExp(
    r"""^(?:'((?:[^'\\]|\\.)*)'|"((?:[^"\\]|\\.)*)")$""",
    dotAll: true,
  );
  final result = <String, String>{};
  for (final block in blocks) {
    final name = block[1]!;
    final type = typeLiteral.firstMatch(constants[name] ?? '')?[1];
    if (type == null) {
      throw FormatException('Exception::$name is not a plain string constant: '
          '${constants[name] ?? 'not found in Exception.php'}');
    }
    final m = literal.firstMatch(
      block[2]!
          .trim()
          // message_missing_schedule: the only description that is a PHP string
          // concatenation.
          .replaceAll("' . MessageStatus::SCHEDULED . '", 'scheduled'),
    );
    if (m == null) {
      throw FormatException(
        'Description of $type is not a string literal: ${block[2]}',
      );
    }
    final description = cleanDescription(
      (m[1] ?? m[2]!).replaceAll(r"\'", "'").replaceAll(r'\"', '"'),
    );
    if (description.isEmpty) {
      throw FormatException('Description of $type is empty.');
    }
    if (result.containsKey(type.toLowerCase())) {
      throw FormatException('Error type $type is defined twice.');
    }
    result[type.toLowerCase()] = description;
  }
  return result;
}

Future<String> _download(String url) async {
  final client = HttpClient()..connectionTimeout = _timeout;
  try {
    return await Future(() async {
      final response = await (await client.getUrl(Uri.parse(url))).close();
      if (response.statusCode != HttpStatus.ok) {
        throw HttpException('HTTP ${response.statusCode}', uri: Uri.parse(url));
      }
      return await utf8.decodeStream(response);
    }).timeout(_timeout);
  } finally {
    client.close(force: true);
  }
}

Never _fail(String message) {
  stderr.writeln('sync_errors: $message');
  exit(2);
}
