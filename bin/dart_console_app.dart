import 'dart:io';

import 'package:dart_console_app/dart_console_app.dart';

void main() {
  stdout.write('Enter a number n: ');
  final n = int.tryParse(stdin.readLineSync()?.trim() ?? '');
  if (n == null || n < 1) {
    stderr.writeln('Please enter a whole number of 1 or more.');
    exitCode = 64;
    return;
  }
  print(numberPattern(n));
}
