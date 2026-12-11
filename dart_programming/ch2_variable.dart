
void main(){

  // var 
  var a = 10;
  // print(a);
  //a = "ABC";
  a = 20;

  // dynamic 
  dynamic data = 10;
  print(data);
  print(data.runtimeType);
  data = "BELTEI IU";
  print(data);
  print(data.runtimeType);
  data = true;
  print(data);
  print(data.runtimeType);

  // final 
  final country;
  // print(country);
  // country = "USD";

  // const 
  const day = "Friday";
  // day = "Sunday";

  late String abc;

  String abc2;


  String name = "BELTEI";
  print("$name");
  print("${name.length}");
}