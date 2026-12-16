import 'package:flutter/material.dart';

void main() {
  runApp(const PosudbaApp());
}

class PosudbaApp extends StatelessWidget {
  const PosudbaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Posudba alata',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(colorSchemeSeed: Colors.teal),
      home: Scaffold(
        appBar: AppBar(title: const Text('Posudba alata'))
      ),
    );
  }
}



