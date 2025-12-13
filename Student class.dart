class Student {
  String? name;
  int age;
  Student({this.name = "", this.age = 0});
  Student.guest()
      : name = "guest",
        age = 0;
}

void main() {
  var th = Student.guest();
  print(th.name);
}