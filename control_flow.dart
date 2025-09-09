// Aliyorjon Ergashev 220064 SeSE 1

// 3. Control Flow

// Task 2
void main() {
  int studentScore = 75;

  if (studentScore >= 60) {
    print('Pass');
  } else {
    print('Fail');
  }
}

// Task 3
void main() {
  int hour = 14;

  if (hour < 12) {
    print('Good morning');
  } else if (hour >= 12 && hour <= 18) {
    print('Good afternoon');
  } else {
    print('Good evening');
  }
}

// Task 4
void main() {
  for (int i = 1; i <= 10; i++) {
    print(i);
  }
}

// Task 5
void main() {
  for (int i = 5; i >= 1; i--) {
    print(i);
  }
  print('Liftoff!');
}

// Task 6
void main() {
  for (int i = 1; i <= 20; i++) {
    if (i % 3 == 0) {
      print(i);
    }
  }
}
