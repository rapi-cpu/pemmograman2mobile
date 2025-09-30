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
        body: Center(
          child: Image(
            image: NetworkImage('https://apollo.olx.co.id/v1/files/68051724ea2da-ID/image'),
          ), // untuk menampilkan gambar syarat harus terkoneksi internet
        ),
      ),
    );
  }
}