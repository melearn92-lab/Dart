class Student {
  final String name;
  final int age;
  final String studentId;
  final String major;

  Student({
    required this.name,
    required this.age,
    required this.studentId,
    required this.major,
  });

  void printInfo() {
    print(' ');
    print('---------------------------');
    print('Student Information:');
    print('Name: $name');
    print('Age: $age');
    print('Student ID: $studentId');
    print('Major: $major');
    print('---------------------------');
    print(' ');
  }
}

void main() {
  final student = Student(
    name: 'Abdulaziz Saleh',
    age: 20,
    studentId: 'S2026-1234',
    major: 'Computer Science',
  );

  student.printInfo();
}
