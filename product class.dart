class product{
  final String id;
  String? name = "";
  double? price = 0.0;
   product(): id ="p-001";
}
void main(){
  var t = product();
  print(t.id);
}