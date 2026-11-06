
void hi(){
  print("Hi, How are you");
}

int sum(int a, int b){
  return a + b;
}

// Required Parameter
// void welcome(String name){
//   print("Hi, Welcome to $name");
// }

// Optional Name
// void welcome({String? name}){
//   print("Hi, Welcome to $name");
// }

// Optional Name + Default
// void welcome({String? name, String? title="Mr/Ms"}){
//   print("Hi, Welcome to $title $name");
// }

  // Optional Positional + Default Value
// void welcome([String? name = "Guest", String? title="Mr/Ms", int? old]){
//   print("Hi, Welcome to $title $name , $title is $old year old.");
// }

void main(){
  // hi();

  // int total = sum(2, 3);
  // print("2 + 3 : $total");

  // int total2 = sum(5, 2);
  // print("5 + 2 : $total2");


  // Required
  // welcome("Daro");


  // Optinoal Name
  // welcome(name: "Daro");
  // welcome();


  // Optional Name + Default
  // welcome( title: "Mr", name: "Daro");
  // welcome();


  // Optional Positional + Default
  // welcome("Daro");
  // welcome("Daro", "Mr");
  // welcome("Daro", "Mr", 18);
  // welcome();

  // Anonymouse Function
  // List<int> myNumber = [1,2,3];
  // print(myNumber);
  // var myNumber2 = myNumber.map((m) => m * m).toList();
  // print(myNumber2);

  // High order function
  // var myFuncton1 = () => print("Function1");
  // var myFuncton2 = () => print("Function2");
  // myExecuteFunction("Guest", myFuncton1, myFuncton2);
}

void show({String? name, String? title}){

}

void myExecuteFunction(String name , Function f1 , Function f2){
  print("$name");
  f1();
  f2();
}



int myFunction(int m){
  return m * m;
}

