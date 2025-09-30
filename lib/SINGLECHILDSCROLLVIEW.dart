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
          backgroundColor: Colors.red,
          title: const Text(
              "Aplikasi pertamaku", style: TextStyle(color: Colors.white)),
          // Di Flutter versi baru, Colors.white sering ditambahkan secara eksplisit
        ), // AppBar
        body: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [

              Container(width: 90, height: 90, color: Colors.green),
              // Container 1
              Container(width: 90, height: 90, color: Colors.yellow),
              // Container 2
              Container(width: 90, height: 90, color: Colors.red),
              // Container 3
              Container(width: 90, height: 90, color: Colors.green),
              // Container 1
              Container(width: 90, height: 90, color: Colors.yellow),
              // Container 2
              Container(width: 90, height: 90, color: Colors.red),
              // Container 3
              Container(width: 90, height: 90, color: Colors.green),
              // Container 1
              Container(width: 90, height: 90, color: Colors.yellow),
              // Container 2
              Container(width: 90, height: 90, color: Colors.red),
              // Container 3
              Container(width: 90, height: 90, color: Colors.green),
              // Container 10
            ],
          ),
        ),
      ),
    );
  }
}