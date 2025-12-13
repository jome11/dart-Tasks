Future<String> fetchuser() async {
await Future.delayed(Duration(seconds:2));
return"User: Alice";
}
Future<String> fetchorder() async{
  await Future.delayed(Duration(seconds:2));
  return "Orders: 3 items";

}
void main () async {
var user = await fetchuser();
var order = await fetchorder();
print("$user and $order");
}