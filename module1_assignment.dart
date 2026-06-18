void main() {
  // 1. Create variables
  String studentName = "Rahim"; 
  int marks = 75; 

  String grade;

  // 2. Use if-else to determine grade
  if (marks >= 80) {
    grade = "A";
  } else if (marks >= 70 && marks <= 79) {
    grade = "B";
  } else if (marks >= 60 && marks <= 69) {
    grade = "C";
  } else {
    grade = "F";
  }

  // Print initial details
  print("Student Report\n");
  print("Name: $studentName");
  print("Marks: $marks");
  print("Grade: $grade\n");

  // 3. Use switch-case to print grade description
  switch (grade) {
    case "A":
      print("Excellent Job");
      break;
    case "B":
      print("Good Job");
      break;
    case "C":
      print("Fair Job");
      break;
    case "F":
      print("Needs Improvement");
      break;
    default:
      print("Invalid Grade");
  }
}