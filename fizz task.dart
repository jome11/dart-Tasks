import 'dart:io';

void main(){
  stdout.writeln("enter a number");
  int? input = int.tryParse(stdin.readLineSync()!);

  if (input! % 3 == 0 && input % 5 == 0) {
    stdout.writeln("fizzbuzz");
  } else if (input % 3 == 0) {
    stdout.writeln("fizz");
  } else if (input % 5 == 0) {
    stdout.writeln("buzz");
  } else {
    stdout.writeln("the number is not dividable by 3 and 5");
  }
}