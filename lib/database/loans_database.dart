import 'package:path/path.dart';
import 'package:sqflite/sqflite.dart';

class LoansDatabase {
  static Database? _database;

  Future<Database> get database async {
    _database ??= await _open();
    return _database!;
  }

  Future<Database> _open() async  {
    final path =  join(await getDatabasesPath(), 'loans.db');

    return openDatabase(
      path,
      version: 1,
      onCreate: (db, version) {
        
      },
    );
  }

}