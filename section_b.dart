// Section B: Short Answer and Practical Coding
//
// Run with: dart run section_b.dart

// Question 1:
// Dart is the programming language; Flutter is Google's UI framework that
// uses Dart to build applications. main() starts a Dart program, and print()
// displays output in the console.

// Question 5(b): A class is a blueprint used to create objects.
class Task {
  String title;
  String description;

  Task({required this.title, required this.description});
}

// Question 5(a): This function displays the requested welcome message.
void greetUser() {
  print('Welcome to Flutter Development');
}

void main() {
  // Question 2(a): Declare values with suitable Dart types.
  String studentName = 'Amina';
  int studentAge = 22;
  double averageScore = 78.5;

  // Question 2(b): A bool stores true or false.
  bool isRegistered = true;

  print('Student: $studentName, age $studentAge, average $averageScore');
  print('Registered: $isRegistered');

  // Question 3(a): Check whether the age meets the minimum requirement.
  int age = 22;
  if (age >= 18) {
    print('Eligible to register');
  } else {
    print('Not eligible to register');
  }

  // Question 3(b): A for loop displays each number from 1 through 5.
  for (int number = 1; number <= 5; number++) {
    print(number);
  }

  // Question 4(a): Lists preserve order and use zero-based indexes.
  List<String> tasks = ['Complete assignment', 'Attend class', 'Read notes'];
  print('First task: ${tasks[0]}');
  tasks.add('Submit project');

  // Question 4(b): A map stores values under named keys.
  Map<String, dynamic> student = {
    'Name': 'Sarah',
    'Age': 23,
    'Course': 'Diploma in Computing',
  };
  print('Student name: ${student['Name']}');

  // Question 5(a): Call the function to display its message.
  greetUser();

  // Question 5(b): Create a Task object using the class.
  Task task = Task(
    title: 'Study Dart',
    description: 'Practice variables, conditions, and collections.',
  );
  print('Task: ${task.title} - ${task.description}');

  // Question 5(c): Text displays text; Padding adds space around a child.
  // These are Flutter widget examples (this file is a Dart console program).
}
