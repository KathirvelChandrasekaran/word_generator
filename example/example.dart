import 'dart:io';

import 'package:word_generator/word_generator.dart';

void main() {
  final words = WordGenerator(seed: 42);
  final passwords = PasswordGenerator();

  stdout.writeln(words.randomNoun());
  stdout.writeln(words.generateUsername(
    style: 'adjective-noun',
    includeNumber: true,
  ));
  stdout.writeln(passwords.generatePassword(12));
  stdout.writeln(passwords.passwordStrengthLabel('MyP@ssw0rd'));
}
