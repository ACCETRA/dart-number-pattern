# Number Pattern (Dart CLI)

A Dart command-line program for a mobile application development assignment.
It reads a whole number *n* and prints a triangle in which row *i* counts from
1 to *i*.

```
Enter a number n: 4
1
1 2
1 2 3
1 2 3 4
```

Input that is not a whole number of 1 or more prints an error and exits with
code 64.

## Run it

```bash
dart pub get
dart run bin/dart_console_app.dart
```

## Checks

```bash
dart analyze
dart test   # tests numberPattern() in lib/
```
