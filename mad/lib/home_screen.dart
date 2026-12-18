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
      child: TextField(
        decoration: InputDecoration(
          border: OutlineInputBorder(borderRadius: BorderRadius.circular(30)),
          prefixIcon: Icon(Icons.search),
          suffixIcon: Icon(Icons.filter_alt),
          hintText: "Search...",
        ),
      ),
    );

    final topTitle = Padding(
      padding: EdgeInsets.only(left: 16, right: 16),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(
            "ពេញនិយមបំផុត",
            style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
          ),
          Text(
            "មើលទាំងអស់",
            style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
          ),
        ],
      ),
    );

    final image = Padding(
      padding: EdgeInsetsGeometry.only(left: 8),
      child: Image.asset("assets/images/image1.png", height: 200),
    );

    List<Widget> images = List.generate(10, (i) {
      return image;
    }).toList();

    final imageLayout = SizedBox(
      height: 150,
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Row(children: images),
      ),
    );

    final layout = Column(children: [_searchTextField, topTitle, imageLayout]);

    final screen = Scaffold(appBar: _appBar, body: layout);

    return screen;
  }
}
