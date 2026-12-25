import 'package:flutter/material.dart';
import 'package:mad/screens/home_screen.dart';

class StartupScreen extends StatefulWidget {
  const StartupScreen({super.key});

  @override
  State<StartupScreen> createState() => _StartupScreenState();
}

class _StartupScreenState extends State<StartupScreen> {
  @override
  Widget build(BuildContext context) {
    final logo = Image.asset("assets/images/beltei_iu.png", height: 150);

    final startButton = Padding(
      padding: EdgeInsets.only(bottom: 16),
      child: ElevatedButton(onPressed: () {
        final route = MaterialPageRoute(builder: (BuildContext context) => HomeScreen());
        Navigator.pushReplacement(context, route);
      }, child: Text("Get Start")),
    );

    final screen = Scaffold(
      body: Column(
        children: [
          Expanded(child: Center(child: logo)),
          startButton,
        ],
      ),
    );

    return screen;
  }
}
