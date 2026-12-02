/// Three jokes to choose from. Write your own clean ones.
/// Seventeen jokes to choose from.
const jokes = [
  'Why did the scarecrow win an award? Because he was outstanding in his field.',
  'What do you call a fake noodle? An impasta.',
  'Why did the bicycle fall over? Because it was two tired.',
  'What do you call cheese that is not yours? Nacho cheese.',
  'What did the ocean say to the beach? Nothing, it just waved.',
  'Why did the math book look so sad? Because it had too many problems.',
  'What do you call a sleeping bull? A bulldozer.',
  'How does a penguin build its house? Igloos it together.',
  'Why did the tomato turn red? Because it saw the salad dressing.',
  'What do you call a bear with no teeth? A gummy bear.',
  'Why did the cookie go to the doctor? Because it felt crumby.',
  'Why was the computer cold? It left its Windows open.',
  'Why did the banana go to the doctor? Because it was not peeling well.',
  'What do you call a boomerang that does not come back? A stick.',
  'Why do bees have sticky hair? Because they use honeycombs.',
  'What has hands but cannot clap? A clock.',
  'Why did the student eat his homework? Because the teacher said it was a piece of cake.',
];

/// How many times [fetchJoke] was called.
int _requestCount = 0;

/// Pretends to download a joke. It takes one second,
/// and every third request fails, so we can see the error state.
Future<String> fetchJoke() async {
  _requestCount = _requestCount + 1;

  // Wait one second, like a slow network.
  await Future.delayed(const Duration(seconds: 1));

  // Every third request fails: 3, 6, 9 and so on.
  if (_requestCount % 3 == 0) {
    throw Exception('No internet connection');
  }

  final index = _requestCount % jokes.length;
  return jokes[index];
}
