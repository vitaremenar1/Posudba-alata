class AppUser {
  final int? id;
  final String name;
  final String? authId;
  final int synced;


  const AppUser({
    this.id,
    required this.name, 
    this.authId,
    this.synced = 0
  });
}