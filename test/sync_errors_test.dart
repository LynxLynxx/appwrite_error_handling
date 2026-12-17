import 'package:flutter_test/flutter_test.dart';

import '../tool/sync_errors.dart';

const _exception = r'''
class Exception extends \Exception
{
    public const string USER_NOT_FOUND = 'user_not_found';
    public const TEAM_NOT_FOUND = 'team_not_found';
    public const string TYPE_UPPER = 'TYPE_UPPER';
    public const string CONCATENATED = 'cat_' . 'type';
    public const string SAME_AS_USER = 'user_not_found';
}
''';

String _entry(String name, {String description = "'Text.'"}) => '''
    Exception::$name => [
        'name' => Exception::$name,
        'description' => $description,
        'code' => 404,
    ],
''';

String _file(String entries) => '<?php\n\nreturn [\n$entries];\n';

Map<String, String> _parse(String entries) =>
    parseErrors(exceptionPhp: _exception, errorsPhp: _file(entries));

void main() {
  group('keepRewordedText', () {
    const key = 'user_already_exists';

    test('keeps our text for a reworded key only', () {
      final upstream = {key: 'Upstream', 'user_blocked': 'Upstream'};
      keepRewordedText(upstream, {key: 'Ours', 'user_blocked': 'Ours'});
      expect(upstream, {key: 'Ours', 'user_blocked': 'Upstream'});
    });

    test('does not hide a key that is new or removed upstream', () {
      final upstream = {key: 'Upstream'};
      keepRewordedText(upstream, {});
      expect(upstream, {key: 'Upstream'});

      final withoutKey = <String, String>{};
      keepRewordedText(withoutKey, {key: 'Ours'});
      expect(withoutKey, isEmpty);
    });
  });

  group('parseErrors', () {
    test('reads types and cleaned descriptions', () {
      final result = _parse('''
    /** Users */
${_entry('USER_NOT_FOUND', description: r"'User with ID \'%s\' not found.'")}${_entry('TEAM_NOT_FOUND', description: '"Team\'s gone."')}${_entry('TYPE_UPPER')}''');
      expect(result, {
        'user_not_found': 'User with ID not found',
        'team_not_found': "Team's gone",
        'type_upper': 'Text',
      });
    });

    final valid = _entry('USER_NOT_FOUND');
    final unreadable = {
      'double-quoted keys': '''
    Exception::TEAM_NOT_FOUND => [
        "name" => Exception::TEAM_NOT_FOUND,
        "description" => "Text.",
        "code" => 404,
    ],
''',
      'fully qualified class name': r'''
    \Appwrite\Extend\Exception::TEAM_NOT_FOUND => [
        'name' => \Appwrite\Extend\Exception::TEAM_NOT_FOUND,
        'description' => 'Text.',
        'code' => 404,
    ],
''',
      'self:: constants': '''
    self::TEAM_NOT_FOUND => [
        'name' => self::TEAM_NOT_FOUND,
        'description' => 'Text.',
        'code' => 404,
    ],
''',
      'string literal name': '''
    'team_not_found' => [
        'name' => 'team_not_found',
        'description' => 'Text.',
        'code' => 404,
    ],
''',
      'entry without a name key': '''
    Exception::TEAM_NOT_FOUND => [
        'description' => 'Text.',
        'code' => 404,
    ],
''',
      'object style': '''
    Exception::TEAM_NOT_FOUND => new ErrorConfig(Exception::TEAM_NOT_FOUND, 'Text.', 404),
''',
      'object style with a string key': '''
    'team_not_found' => new ErrorConfig('team_not_found', 'Text.', 404),
''',
      'name different from the key': '''
    Exception::TEAM_NOT_FOUND => [
        'name' => Exception::TYPE_UPPER,
        'description' => 'Text.',
        'code' => 404,
    ],
''',
      'description that is not a literal':
          _entry('TEAM_NOT_FOUND', description: "'Text ' . Foo::BAR . '.'"),
      'empty description': _entry('TEAM_NOT_FOUND', description: "'.'"),
      'unknown constant': _entry('NOT_DECLARED'),
      'concatenated constant value': _entry('CONCATENATED'),
      'two constants with the same value': _entry('SAME_AS_USER'),
      'the same entry twice': valid,
    };
    for (final MapEntry(key: style, value: entry) in unreadable.entries) {
      test('throws on $style', () {
        expect(() => _parse(valid + entry), throwsFormatException);
        expect(() => _parse(entry + valid), throwsFormatException);
      });
    }

    test('throws on a file without entries', () {
      expect(() => _parse(''), throwsFormatException);
    });

    test('accepts further scalar settings after the code', () {
      final result = _parse("""
    Exception::USER_NOT_FOUND => [
        'name' => Exception::USER_NOT_FOUND,
        'description' => 'Text.',
        'code' => 404,
        'publish' => false,
    ],
""");
      expect(result, {'user_not_found': 'Text'});
    });

    const object = "'team_not_found' => new ErrorDef('team_not_found', 'T')";
    final unreadableFiles = {
      'tab-indented object entry': _file('$valid\t$object,\n'),
      'two-space-indented object entry': _file('$valid  $object,\n'),
      'object entry on the line of a closing bracket':
          _file('${valid.trimRight()} $object,\n'),
      'another file merged with +':
          "<?php\n\nreturn [\n$valid] + require __DIR__ . '/extra.php';\n",
      'another file merged with array_merge':
          "<?php\n\nreturn array_merge([\n$valid], require 'extra.php');\n",
      'code after the array': '<?php\n\n\$errors = [\n$valid];\n'
          "\$errors['team_not_found'] = new ErrorDef('T');\n"
          'return \$errors;\n',
      'an entry appended after the array':
          '${_file(valid)}\n\$errors[] = $object;\n',
    };
    for (final MapEntry(key: style, value: file) in unreadableFiles.entries) {
      test('throws on $style', () {
        expect(
          () => parseErrors(exceptionPhp: _exception, errorsPhp: file),
          throwsFormatException,
        );
      });
    }

    test('names the part it could not read', () {
      expect(
        () => _parse('$valid    $object,\n'),
        throwsA(
          isA<FormatException>().having(
            (e) => e.message,
            'message',
            contains("'team_not_found' => new"),
          ),
        ),
      );
    });

    // Known limit: comments are skipped, as PHP skips them. An entry that is
    // commented out, or that lives in a file errors.php does not mention, is
    // not seen and not reported.
    test('ignores a commented-out entry', () {
      final result = _parse('$valid    // $object,\n    /* $object, */\n');
      expect(result, {'user_not_found': 'Text'});
    });
  });
}
