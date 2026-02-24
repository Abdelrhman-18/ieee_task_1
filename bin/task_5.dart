import 'dart:io';

void main() {
  print("--- Body Mass Index (BMI) ---");
  print("Enter your weight (kg):");
  double w = double.parse(stdin.readLineSync()!);
  print("Enter your height (meters):");
  double h_bmi = double.parse(stdin.readLineSync()!);

  double bmi = w / (h_bmi * h_bmi);
  print("Your BMI is ${bmi.toStringAsFixed(2)}");

  if (bmi < 18.5) {
    print("Category: Underweight");
  } else if (bmi < 24.9) {
    print("Category: Normal Weight");
  } else if (bmi < 29.9) {
    print("Category: Overweight");
  } else {
    print("Category: Obesity");
  }
}