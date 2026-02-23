import 'package:flutter/material.dart';

void main() {
  runApp(const NewApp());
}

// state less widget
// it never change
class NewApp extends StatelessWidget {
  const NewApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Scaffold provied us a structure for header= appbar ,body, and navigation bar
      // leading = start, title = middle, action = last
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.orangeAccent,
          centerTitle: true,
          title: Text("Home"),
          actions: [
            Icon(Icons.menu),
          ],
          leading: CircleAvatar(child: Text("S"),),
        ),
        body: Text('Count your chanting here'),
      ), //
    );
  }
}

// state full widget
// it can change
// like pending message ane views count and more
// class MynewWidget extends StatefulWidget{
//   const MynewWidget ({super:key});
//
//   @override
//
// }
