import 'dart:io';
void main (){
stdout.writeln("Enter your name:");
String name = stdin.readLineSync()!;
stdout.writeln("Enter your age:");
String? ageInput = stdin.readLineSync()!;
int? age = int.tryParse(ageInput);
print(userinfo(name, age));
}

String userinfo(String? name, int? age){
  return "Name: ${name?? "unknown"}, Age: ${age?? "unknown"}";
}