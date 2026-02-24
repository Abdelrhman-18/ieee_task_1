import 'dart:io';

void main() {
  print("Welcome! I want to know a little about you");
  print("What is your name?");
  String name = stdin.readLineSync()!;
  print("What is your age?");
  int age = int.parse(stdin.readLineSync()!);
  print("Hello $name, your age is $age");
}