import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  @override
  State<StatefulWidget> createState() => _State();
}

class _State extends State<HomeScreen> {
  // state
  List<String> imgList = [];

  @override
  void initState() {
    super.initState();
    print("function initState...");
    _loadImageData();
  }

  void _loadImageData() async {
    await Future.delayed(Duration(seconds: 1));
     final imgList2 = List.generate(10, (i){
       return "assets/images/image1.png";
     }).toList();
     setState(() {
       imgList = imgList2;
     });

     print("imgList : ${imgList.length}");
     print("function _loadImageData...");
  }

  @override
  Widget build(BuildContext context) {

    print("function build....");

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
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          Text(
            "មើលទាំងអស់",
            style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
          ),
        ],
      ),
    );

    List<Widget> images = imgList.map((m) {
      return Padding(
        padding: EdgeInsetsGeometry.only(left: 8),
        child: Image.asset(m, height: 200),
      );
    }).toList();

    final imageLayout = SizedBox(
      height: 150,
      child: imgList.length == 0
          ? Center(child: CircularProgressIndicator())
          : SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(children: images),
            ),
    );

    final layout = Column(children: [_searchTextField, topTitle, imageLayout]);

    final screen = Scaffold(appBar: _appBar, body: layout);

    return screen;
  }
}
