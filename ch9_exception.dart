

void main(){

    print("Hi, BELTEI IU");
    try{
      int.parse("ABC");
    } on FormatException catch (e){
      print(e);
    }
    print("Nice, to meet you.");




    // 
    
    try{
        checkValidAge(17);
    } on BadInputException catch(e){
            print("Message Error : ${e.code} ");

      print("Message Error : ${e.message} ");
    } finally {
      print("This finally block");
    }
}

void checkValidAge(int age){
    if(age <18){
      // throw Exception("You are unable to voting.");
      throw BadInputException("001", "You are unable to voting.");
    }
}

class BadInputException implements Exception {
  String code;
  String message;

  BadInputException(this.code,this.message);

}