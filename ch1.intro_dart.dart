import 'dart:io';

void main(){

  print("Hi, Dart Programming");

  stdout.write("Please input your message : ");
  String? mesage = stdin.readLineSync();
  print("Your message : $mesage");
}