
void main(){

  // Switch
  String day = "Monday";
  switch(day){
    case "Monday":
      print("This is Monday");
      // break;
    case "Tuesday":
      print("This is Tuesday");
    default:
      print("This is Sunday");

  }

  // For Loop
  for(int i = 1; i<=5;i++){
    print("i : $i");
  }

  print("===========");

  for(int i=5; i>0;i--){
    print("i : $i");
  }

  // While Loop
  print("White Loop");
  int a=5;
  while(a > 0){
    print("a : $a");
    a--;
  }


  // Do While Loop
  print("Do while Loop");
  int b = 6;
  do{
    print("b : $b");
  }while(b < 5);

  print("break ");
  // Jump Statement
  for (int i = 1 ; i <= 10; i++){
    if(i == 6) break;
    print("i : $i");
  }

  print("Continue");
  for (int i = 1 ; i <= 10; i++){
    if(i % 2 != 0) continue;
    print("i : $i");
  }

}