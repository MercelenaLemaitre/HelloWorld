import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 247, 255, 2),
        appBar: AppBar(
          title: const Text('My App'),
          backgroundColor: const Color.fromARGB(255, 188, 106, 215),
          leading: IconButton(
            icon: const Icon(Icons.menu),
            onPressed: () {
              print("Menú presionado");
            },
          ),
        ),
        body: const Center(
          child: Text(
            'Hello, World',
            style: TextStyle(fontSize: 28, color: Colors.red),
          ),
        ),
      ),
    );
  }
}
