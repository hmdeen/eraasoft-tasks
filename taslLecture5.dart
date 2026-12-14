// ---------- Task 1: List ----------
void task1() {
  List<String>? students = ['Ahmed', 'Sara', 'Ali', 'Mona', 'Omar'];

  students.add('Nour');
  students.remove('Ali');

  print('Number of students: ${students.length}');
  print(
    'First student: ${students.isNotEmpty ? students.first : 'No students'}',
  );

  List<String>? noStudents = null;
  if (noStudents == null) {
    print('The list is null');
  } else {
    print(noStudents.length);
  }
}

// ---------- Task 2: Set ----------
void task2() {
  Set<int>? numbers = {10, 20, 30, 10, 40, 20};

  print(numbers);
  print('Contains 30: ${numbers.contains(30)}');

  numbers.remove(20);
  print(numbers);

  Set<int>? emptySet = null;
  print(emptySet?.length ?? 0);
}

// ---------- Task 3: Map ----------
void task3() {
  Map<String, double>? prices = {'Laptop': 15000, 'Phone': 8000, 'Mouse': 250};

  print('Products: ${prices.keys.toList()}');
  print('Phone price: ${prices['Phone']}');
  print('Keyboard: ${prices['Keyboard']}');

  double price = prices['Keyboard'] ?? 0.0;
  print('Keyboard price: $price');
}

// ---------- Task 4: greetUser ----------
void greetUser(String? name) {
  if (name != null) {
    print('Hello, $name!');
  } else {
    print('Hello, Guest!');
  }
}

// ---------- Task 5: calculateAge ----------
int calculateAge(int? birthYear) {
  if (birthYear == null) return 0;
  return 2026 - birthYear;
}

void main() {
  print('--- Task 1 ---');
  task1();

  print('--- Task 2 ---');
  task2();

  print('--- Task 3 ---');
  task3();

  print('--- Task 4 ---');
  greetUser('Mohamed');
  greetUser('Sara');
  greetUser(null);

  print('--- Task 5 ---');
  print(calculateAge(1997));
  print(calculateAge(2000));
  print(calculateAge(null));
}
