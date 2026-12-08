const contactNames = [
  'Aisha Mensah',
  'Kwame Boateng',
  'Ama Owusu',
  'Kofi Annan',
  'Esi Quaye',
  'Yaw Darko',
  'Abena Asare',
  'Kojo Antwi',
  'Efua Sutherland',
  'Nana Addo',
  'Akosua Frimpong',
  'Kwesi Appiah',
  'Adwoa Safo',
  'Fiifi Mensah',
  'Maame Serwaa',
];

Future<List<String>> searchContacts(String query) async {
  // await makes the function really wait. Without it, there is no delay.
  await Future.delayed(const Duration(seconds: 1));

  final search = query.trim().toLowerCase();

  return contactNames
      .where((name) => name.toLowerCase().contains(search))
      .toList();
}
