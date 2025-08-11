// ACTIVITY #5
import 'dart:io';

void main() {
  print("Enter your age");
  String input = stdin.readLineSync()!;
  int age = int.parse(input);
  
  print("your age is $age");

  if (age>= 18) {
    print("Adult");
  } else {
    print("Minor!");
  }
}