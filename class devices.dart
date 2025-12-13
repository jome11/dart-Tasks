class devices{
  void turnon(){
    print("The device is turned on");
  }
  
}
class Phone extends devices{
  @override
  void turnon(){
    print("The phone is turned on");
  }
}
class laptop extends devices{
  @override
  void turnon(){
    print("The laptop is turned on");
  }
}
void main(){
  var them = devices();
  devices myPhone = Phone();
  devices myLaptop = laptop();
}