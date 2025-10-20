// create a dart program that accepts a student's name and scores for three subjects then calculates the average mark and it must display the grades using  a method. 
class StudentScores {
  String name;
  int math;
  int science;
  int english;

  StudentScores(this.name, this.math, this.science, this.english);

  double calculateAverage() {
    return (math + science + english) / 3;
  }

//   String determineGrade() {
//     double average = calculateAverage();
//     if (average >= 90) {
//       return 'A';
//     } else if (average >= 80) {
//       return 'B';
//     } else if (average >= 70) {
//       return 'C';
//     } else if (average >= 60) {
//       return 'D';
//     } else {
//       return 'F';
//     }
//   }

//   void displayInfo() {
//     print('Student Name: $name');
//     print('Scores: $math, $science, $english');
//     print('Average Score: ${calculateAverage()}');
//     print('Grade: ${determineGrade()}');
//   }
}