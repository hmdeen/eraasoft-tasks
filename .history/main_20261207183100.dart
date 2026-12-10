void main() {
  // Task 1: Positive, Negative, or Zero
  int number = -5;

  if (number > 0) {
    print("Positive");
  } else if (number < 0) {
    print("Negative");
  } else {
    print("Zero");
  }

  print("");

  // Task 2: Even or Odd
  int num = 8;

  if (num % 2 == 0) {
    print("Even");
  } else {
    print("Odd");
  }

  print("");

  // Task 3: Student Grade
  int mark = 85;

  if (mark >= 100 && mark <= 0) {
    print("invaild mark");
  } else if (mark >= 90) {
    print("Excellent");
  } else if (mark >= 80) {
    print("Very Good");
  } else if (mark >= 70) {
    print("Good");
  } else if (mark >= 50) {
    print("Pass");
  } else {
    print("Fail");
  }

  print("");

  // Task 4: Simple Calculator (Switch)
  double num1 = 20;
  double num2 = 5;
  String operator = "*";

  switch (operator) {
    case "+":
      print(num1 + num2);
      break;
    case "-":
      print(num1 - num2);
      break;
    case "*":
      print(num1 * num2);
      break;
    case "/":
      if (num2 == 0) {
        print('Cannot divide by zero');
      } else {
        print(num1 / num2);
      }
      break;
    default:
      print("Invalid operator");
  }

  print("");

  // Task 5: Days of the Week (Switch)
  int day = 3;

  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    case 4:
      print("Thursday");
      break;
    case 5:
      print("Friday");
      break;
    case 6:
      print("Saturday");
      break;
    case 7:
      print("Sunday");
      break;
    default:
      print("Invalid Day");
  }
}


Very Good

100.0
