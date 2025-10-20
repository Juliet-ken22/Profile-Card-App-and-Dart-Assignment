//  create the same program without using a list and ensure that the attributes on the class are required.

class Student {
  String name;
  int mark1;
  int mark2;
  int mark3;

  // Constructor with required parameters
  Student({
    required this.name,
    required this.mark1,
    required this.mark2,
    required this.mark3,
  });

  // Method to compute average
  double average() {
    return (mark1 + mark2 + mark3) / 3;
  }

  void display() {
    print('Student: $name');
    print('Average Mark: ${average().toStringAsFixed(2)}');
  }
}

void main() {
  var student = Student(name: 'Alice', mark1: 85, mark2: 90, mark3: 80);
  student.display();
}