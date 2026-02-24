import 'dart:io';

void main() {
  print("--- Calculator App ---");
  print("Enter first number:");
  double n1 = double.parse(stdin.readLineSync()!); 
  print("Enter second number:");
  double n2 = double.parse(stdin.readLineSync()!);
  print("Addition: ${n1 + n2}");
  print("Subtraction: ${n1 - n2}");
  print("Multiplication: ${n1 * n2}");
  print("Division: ${(n1 / n2).toStringAsFixed(2)}"); 
  
}