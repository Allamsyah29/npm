import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: IdentitasPage(),
    );
  }
}
class IdentitasPage extends StatelessWidget {
  const IdentitasPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Data Identitas Saya"),
        centerTitle: true,
      ),
      body: Center(
        child: Card(
          elevation: 8,
          margin: const EdgeInsets.all(20),
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: const [
                Text(
                  "NPM",
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                Text("5230311055"),
                SizedBox(height: 15),
                Text(
                  "Nama",
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                Text("Muhammad Fadhil Allamsyah"),
                SizedBox(height: 15),
                Text(
                  "Program Studi",
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                Text("Sistem Informasi"),
              ], 
            ),
          ),
        ),
      ),
    );
  }
}