  // make use of the same program ensure that the attributes of the class are nullable with a defalt value to ensure that we donot have any null pointer exception.

class Student {
  String? name;
  int? mark1;
  int? mark2;
  int? mark3;

  // Constructor with default values
  Student({
    this.name = 'Unknown',
    this.mark1 = 0,
    this.mark2 = 0,
    this.mark3 = 0,
  });

  double average() {
    return ((mark1 ?? 0) + (mark2 ?? 0) + (mark3 ?? 0)) / 3;
  }

  void display() {
    print('Student: $name');
    print('Average Mark: ${average().toStringAsFixed(2)}');
  }
}

void main() {
  var student = Student(name: 'Bob', mark1: 75);
  student.display();
}
