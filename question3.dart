// utilize the same program using a list to store the marks and the properties of the class must be required the average mass function must use a beginner fraction. ensure that all approaches must have a constructor and an output.

class Student {
  String name;
  List<int> marks;

  // Constructor
  Student({required this.name, required this.marks});

  double average() {
    if (marks.isEmpty) return 0.0;
    int total = 0;
    for (int mark in marks) {
      total += mark;
    }
    // Beginner fraction concept (manual average)
    double avg = total / marks.length;
    return avg;
  }

  void display() {
    print('Student: $name');
    print('Marks: $marks');
    print('Average Mark: ${average().toStringAsFixed(2)}');
  }
}

void main() {
  var student = Student(name: 'Charlie', marks: [90, 85, 88]);
  student.display();
}
