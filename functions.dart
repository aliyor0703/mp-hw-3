// Aliyorjon Ergashev 220064 SeSE 1

// 4. Functions

// Task 2
void greetByName(String name) {
  print('Hello, $name!');
}

void main() {
  greetByName('Aliyorjon');
}

// Task 3
int multiply(int a, int b) {
  return a * b;
}

void main() {
  int result = multiply(7, 6);
  print('The result is $result');
}

// Task 4
bool isPositive(int number) {
  return number > 0;
}

void main() {
  print(isPositive(5)); // true
  print(isPositive(-3)); // false
}

// Task 5
double calculateAverage(double num1, double num2) {
  return (num1 + num2) / 2;
}

void main() {
  double avg = calculateAverage(10.5, 20.5);
  print('The average is $avg');
}

// Task 6 (Arrow syntax)
int multiply(int a, int b) => a * b;

void main() {
  print(multiply(7, 6));
}
