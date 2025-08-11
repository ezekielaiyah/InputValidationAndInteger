import 'dart:io';

void main() {
  print(" Enter Your Age");
  String? age = stdin.readLineSync();

  if (age == null || age.isEmpty){
    print("You enter invalid number. Please enter a valid number.");
    return;
  }
  
  int? eyg = int.tryParse(age) ;

    if (eyg == null){
    print("You enter invalid number. Please enter a valid number.");
    return;
  }
  
  if (eyg >= 18) {
    print("You are an Adult.");
  } else {
    print("You are a Minor.");
  } 
}