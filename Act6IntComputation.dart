// ACTIVITY #6
import 'dart:io';

void main() {
  print('Enter 1st number:');
  double num1 = double.parse(stdin.readLineSync()!);

  print('Enter 2nd number:');
  double num2 = double.parse(stdin.readLineSync()!);

  print('\nResults:');
  print("1st $num1 + 2nd $num2 = ${num1 + num2}");
  print("2nd $num2 - 1st $num1 = ${num2 - num1}");
  print("1st $num1 * 1st $num1 = ${num1 * num1}");
  

  //Handle division by zero
  if (num2 == 0) {
    print('Invalid input.');
  } else {
    print("2nd $num2 / 2nd $num2 = ${num2 / num2}");
    print("1st $num1 / 2nd $num2 = ${num1 / num2}");
  }
}