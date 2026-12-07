// question 45
// a) write a simple dart function called sayHello that dislays "Hello Students"
void sayHello() {
  print('Hello Students');
}


// b) what is a class in dart?
//  A class is a blueprint used to create objects.

// Give one example of a class name.

class Student {
  String name;

  Student(this.name);
}

void main() {
  sayHello();
  Student student = Student('Amina');
  print(student.name);
}

//  output:
// Hello Students
// Amina