import 'dart:io';

void main() {
  print("--- Find the Largest Number ---");
  print("Enter 3 numbers:");
  int a1 = int.parse(stdin.readLineSync()!);
  int a2 = int.parse(stdin.readLineSync()!);
  int a3 = int.parse(stdin.readLineSync()!);

  if (a1 >= a2 && a1 >= a3) {
    print("The largest number is $a1");
  } else if (a2 >= a1 && a2 >= a3) {
    print("The largest number is $a2");
  } else {
    print("The largest number is $a3");
  }


}