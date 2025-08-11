import 'dart:io';

//ACTIVITY #4
void main() {
    print("Enter your name");
    String? name = stdin.readLineSync();

    print("Enter your email");
    String? email = stdin.readLineSync();

    print("Enter your address");
    String? address = stdin.readLineSync();

    print("Enter your course");
    String? course = stdin.readLineSync();

    print("The entered name is ${name}");
    print("The entered email is ${email}");
    print("The entered address is ${address}");
    print("The entered course is ${course}");
}