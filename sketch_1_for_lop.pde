int [] StudentsMarks = {80, 30, 40, 50, 89};

void setup(){
    int sum=0;
  for (int i=0; i<StudentsMarks.length; i++){
    sum = sum+StudentsMarks[i];
  }
  println("Sum of array is : "+sum);
}
