/// Pretends to ask a server for one page of stories.
///
/// Every page has five stories, so page 2 holds Story 6 to Story 10.
/// It waits one second so you can see the loading bar.
Future<List<String>> fetchStories(int page) async {
  await Future.delayed(const Duration(seconds: 1));

  final firstNumber = (page - 1) * 5 + 1;
  return List.generate(5, (index) => 'Story ${firstNumber + index}');
}
