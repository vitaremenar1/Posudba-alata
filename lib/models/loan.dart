

class Loan {
  final int? id;
  final String item;
  final int userId;
  final String note;
  final String borrowedAt;
  final String? returndAt;
  final int synced;

  const Loan({
    this.id,
    required this.item,
    required this.userId,
    required this.note,
    required this.borrowedAt,
    this.returndAt,
    this.synced = 0
  });
}