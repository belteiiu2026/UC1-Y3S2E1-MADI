import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  @override
  State<StatefulWidget> createState() => _State();
}

class _State extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    final message = Text(
      "Hi, MAD",
      style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
    );

    final _appBar = AppBar(
      leading: Icon(Icons.menu),
      actions: [
        Padding(
          padding: EdgeInsets.only(right: 16),
          child: Icon(Icons.notifications),
        ),
      ],
    );

    final _searchTextField = Padding(
      padding: EdgeInsets.only(left: 16, right: 16),
      child: TextField(decoration: InputDecoration(
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(30)
          ),
          prefixIcon: Icon(Icons.search),
          suffixIcon: Icon(Icons.filter_alt),
          hintText: "Search..."),
      ),
    );

    final layout = Column(children: [_searchTextField,
      message,


    ]);

    final screen = Scaffold(appBar: _appBar, body: layout);

    return screen;
  }
}
