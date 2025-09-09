// Aliyorjon Ergashev 220064 SeSE 1

// 5. Comments
// Task 2

void main() {
  // This variable stores the name of the planet we live on.
  String planet = 'Earth';
  print('We live on planet $planet.');
}

// Task 3

/*
  Author: Aliyorjon Ergashev
  Date: September 9, 2025
  This is my first Dart function.
*/

void sayHello() {
  print('Hello from a function!');
}

void main() {
  sayHello();
}

// Task 4
void main() {
  // print('This message should not appear.');
  print('This message should appear.');
}

// Task 5
import 'dart:math';

/// This function calculates the area of a circle given its radius.
double calculateCircleArea(double radius) {
  return pi * radius * radius;
}

void main() {
  print(calculateCircleArea(5.0));
}

// Task 6
void main() {
  // This variable stores the speed of light in meters per second.
  int speedOfLight = 299792458; 
  print(speedOfLight);
}
