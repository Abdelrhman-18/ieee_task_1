import 'dart:io';

void main() {
  print("--- Calculator: Area of Triangle ---");
  print("Enter base:");
  double b = double.parse(stdin.readLineSync()!);
  print("Enter height:");
  double h = double.parse(stdin.readLineSync()!);
  print("The area is: ${(b * h) / 2}");

}