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

/// ARB keys that are not in the upstream list on purpose: the two non-type
/// keys, and types that upstream removed but older servers still send. Add a
/// key here to acknowledge its removal, otherwise `--check` keeps reporting it.
const _keep = {
  'unknown_error',
  'typeError',
  'general_query_limit_exceeded',
  'project_unknown',
  'team_invite_already_exists',
  'collection_limit_exceeded',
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
  final added = [
    for (final k in upstream.keys)
      if (!arb.containsKey(k)) k
  ];
  final changed = [
    for (final k in upstream.keys)
      if (arb.containsKey(k) && arb[k] != upstream[k]) k
  ];
  final removed = [
    for (final k in arb.keys)
      if (!k.startsWith('@') && !upstream.containsKey(k) && !_keep.contains(k))
        k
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
      '${const JsonEncoder.withIndent('    ').convert(arb)}\n');
  stdout.writeln('\nWrote $_template. Translate the missing keys, then run: '
      'flutter gen-l10n && dart run tool/generate_resolver.dart');
}

/// Maps each error type (lowercase) to its cleaned English description.
///
/// Throws a [FormatException] on anything it cannot read. The entries it
/// understands are counted against three independent counts of what the file
/// contains, so an entry written in another style stops the script instead of
/// being skipped or reported as removed.
Map<String, String> parseErrors({
  required String exceptionPhp,
  required String errorsPhp,
}) {
  // Constant name -> PHP expression. Whether it is a plain string literal is
  // checked when the constant is used: `'a_' . 'b'` must not become `a_`.
  final constants = {
    for (final m in RegExp(r'const\s+(?:string\s+)?([A-Z0-9_]+)\s*=\s*([^;]*);')
        .allMatches(exceptionPhp))
      m[1]!: m[2]!.trim()
  };
  final typeLiteral = RegExp(r"^'([^'\\]+)'$");

  final blocks = RegExp(
    r"Exception::([A-Z0-9_]+)\s*=>\s*\[\s*'name'\s*=>\s*Exception::\1,"
    r"\s*'description'\s*=>\s*(.*?),\s*'code'",
    dotAll: true,
  ).allMatches(errorsPhp).toList();
  final counts = {
    // Any top-level line of the returned array that is not a comment or a
    // closing bracket, whatever the entry looks like.
    'top-level entries':
        RegExp(r'^ {4}[^\s/*\]]', multiLine: true).allMatches(errorsPhp).length,
    'description keys':
        RegExp(r"""['"]description['"]\s*=>""").allMatches(errorsPhp).length,
    'Exception:: array keys':
        RegExp(r'Exception::[A-Z0-9_]+\s*=>\s*\[').allMatches(errorsPhp).length,
  };
  if (blocks.isEmpty || counts.values.any((c) => c != blocks.length)) {
    throw FormatException(
        'errors.php: understood ${blocks.length} entries, but found $counts.');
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
    final m = literal.firstMatch(block[2]!
        .trim()
        // message_missing_schedule: the only description that is a PHP string
        // concatenation.
        .replaceAll("' . MessageStatus::SCHEDULED . '", 'scheduled'));
    if (m == null) {
      throw FormatException(
          'Description of $type is not a string literal: ${block[2]}');
    }
    final description = cleanDescription(
        (m[1] ?? m[2]!).replaceAll(r"\'", "'").replaceAll(r'\"', '"'));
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
      return utf8.decodeStream(response);
    }).timeout(_timeout);
  } finally {
    client.close(force: true);
  }
}

Never _fail(String message) {
  stderr.writeln('sync_errors: $message');
  exit(2);
}
