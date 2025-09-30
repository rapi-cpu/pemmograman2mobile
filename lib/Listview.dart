import 'package:flutter/material.dart';

void main() {
  runApp(const HaloDuniaku());
}

class HaloDuniaku extends StatelessWidget {
  const HaloDuniaku({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: const Text("Aplikasi pertama"),
        ),
        body: ListView(
          scrollDirection: Axis.horizontal,

          children: [
            Container(
              width: 150,
              height: 150,
              color: Colors.green[100],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("1")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green[200],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("2")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green[300],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("3")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green[400],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("4")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green[500],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("5")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green[600],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("6")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green[700],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("7")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green[800],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green[900],
              margin: const EdgeInsets.all(8.0),
              child: const Center(child: Text("9")),
            ),
            Container(
              width: 150,
              height: 150,
              color: Colors.green,
              margin: const EdgeInsets.all(8.0),
              child: const Center(
                child: Text("10", style: TextStyle(color: Colors.white)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}