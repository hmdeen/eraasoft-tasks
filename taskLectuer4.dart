void main() {
  //Task 1: Print List Elements

  List<int> listOfNumbers = [1, 2, 3, 4, 5];
  for (int number = 0; number < listOfNumbers.length; number++) {
    print(listOfNumbers[number]);
  }

  print("**************");
  //Task 2: Calculate the Sum

  List<int> numbers = [10, 20, 30, 40, 50];
  int sum = 0;
  for (int number = 0; number < numbers.length; number++) {
    sum += numbers[number];
  }
  print(sum);

  print("**************");
  //Task 3: Count Even Numbers

  List<int> numbers2 = [3, 8, 12, 7, 5, 10, 15, 20];
  int count = 0;
  for (int number = 0; number < numbers2.length; number++) {
    if (numbers2[number] % 2 == 0) count++;
  }
  print(count);

  print("**************");
  //Task 4: Find the Largest Number

  List<int> numbers3 = [12, 45, 7, 89, 23, 56];
  int largestNumber = numbers3[0];
  for (int number = 0; number < numbers3.length; number++) {
    if (numbers3[number] > largestNumber) largestNumber = numbers3[number];
  }
  print(largestNumber);

  print("**************");
  //Task 5: Create a New List

  List<int> numbers4 = [-5, 10, -3, 20, 0, 15, -8];
  List<int> positiveNumbers = [];
  for (int number = 0; number < numbers4.length; number++) {
    if (numbers4[number] > 0) positiveNumbers.add(numbers4[number]);
  }
  print(positiveNumbers);

  print("**************");
  //Task 6: Search for a Number

  List<int> numbers5 = [10, 25, 30, 10, 45, 10, 50];
  int target = 10;
  bool isFound = false;
  int countOfTarget = 0;
  for (int number = 0; number < numbers5.length; number++) {
    if (numbers5[number] == target) {
      isFound = true;
      countOfTarget++;
    }
  }
  if (isFound) {
    print(
      "Target $target exists in the list and appears $countOfTarget times.",
    );
  } else {
    print("Target $target does not exist in the list");
  }
}
