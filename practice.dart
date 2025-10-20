class Student {
  String? name;
  // List<int>? scores;
  int ? mark1;
  int ? mark2;
  int ? mark3;
  double average(){
    double  output = ((mark1??0) + (mark2??0) + (mark3??0))/3;
    return output;
  }


}






