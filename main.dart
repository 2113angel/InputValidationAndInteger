import 'dart:io';
void main() {
  stdout.write("Enter name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Enter score: ");
  int score = int.parse(stdin.readLineSync()!);

  String remark;

  if (score >= 90) {
    remark = "With Honors";
  } else if (score >= 75) {
    remark = "Passed";
  } else {
    remark = "Failed";
  }

  print("\nResult:");
  print("Student: $name");
  print("Score  : $score");
  print("Remark : $remark");
}