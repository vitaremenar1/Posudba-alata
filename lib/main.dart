import 'package:flutter/material.dart';
import 'package:posudba_alata/models/loan.dart';
import 'package:posudba_alata/models/user.dart';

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
        appBar: AppBar(title: const Text('Posudba alata')),
        body: const Padding(padding: EdgeInsets.all(16), child: MemoryLoan(),),),
    );
  }
}
class MemoryLoan extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(crossAxisAlignment: CrossAxisAlignment.start,
    children: [
      const  Text('Tablica posudba'),
      const Text('id INTEGER PRIMARY KEY'),
      const Text('item TEXT'),
      const Text('note TEXT'),
      const Text('borrowedAt TEXT'),
      const SizedBox(height: 16),
      Text(loan.item),
      Text(loan.note),
      ],
    );
  }
}

const user = AppUser(name: 'Ana Anić');
const load = Loan(
  item: 'Bušilica',
  userId: 0,
  note: '2. razred, radionica',
  borrowedAt: '2026-12-02T10:00:00.000',
);
