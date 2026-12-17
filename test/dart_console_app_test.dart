import 'package:dart_console_app/dart_console_app.dart';
import 'package:test/test.dart';

void main() {
  test('builds one row per number', () {
    expect(numberPattern(1), '1');
    expect(numberPattern(3), '1\n1 2\n1 2 3');
  });

  test('zero gives an empty pattern', () {
    expect(numberPattern(0), '');
  });
}
