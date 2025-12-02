void main() {
  for(var i =1; i<5; i++){
   print("*"*i);
  }
  print(" ");
  for(var i =5; i>0; i--){
   print("*"*i);
  }
  for(var i =1; i<5; i++){
   print("*"*i);
  }
  for ( var i = 1; i <= 5; i++) {
    var space = 5-i;
    var star = 2*i-1;
    print(" " * space + "*" * star);
  }

}