import 'package:flutter/material.dart';

void main() {
  runApp(HaloDuniaKu());
}

class HaloDuniaKu extends StatelessWidget {
  const HaloDuniaKu({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red,
          title: Text("Aplikasi pertamaku"),
        ),
        body: Stack(
          children: <Widget>[
            Container(
              width: 125,
              height: 125,
              color: Colors.blue,
              child: Text("1"),
            ),
            Container(
              width: 100,
              height: 100,
              color: Colors.green,
              child: Text("2"),
            ),
            Container(
              width: 75,
              height: 75,
              color: Colors.yellow,
              child: Text("3"),
            ),
          ],
        ),
      ),
    );
  }
}