import 'dart:io';

void main() {
print(" Enter the first number: ");
int? number1 = int.parse(stdin.readLineSync()!);
print(" Enter the second number: ");
int? number2 = int.parse(stdin.readLineSync()!);
  

int sum = number1 + number2;
int diff = number1 - number2;
int mul = number1 * number2;
double div = number1 / number2; 
  
print("Results");
print("The sum is $sum");
print("The diff is $diff");
print("The mul is $mul");
print("The div is $div");
}