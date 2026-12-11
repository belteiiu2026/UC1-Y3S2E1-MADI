
import 'package:flutter/material.dart';

String yourName = "Chivon Chhai";

void main(){
  // Control
  var message = Text("Hi, $yourName");
  // Layout
  var layout = Center(child: message,);
  // Screen
  var screen = Scaffold(body: layout,);
   // Root
   var root = MaterialApp(home: screen,);

   runApp(root);
}