
import 'package:flutter/material.dart';
import 'package:mad/screens/home_screen.dart';
import 'package:mad/screens/startup_screen.dart';

void main(){
  WidgetsFlutterBinding.ensureInitialized();
  runApp(App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {

    final homeScreen = HomeScreen();

    // Root
    final root = MaterialApp(
      home: StartupScreen(),
    );

    return root;
  }
}



