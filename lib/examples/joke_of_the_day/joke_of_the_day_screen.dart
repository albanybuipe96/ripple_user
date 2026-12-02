import 'package:flutter/material.dart';
import 'package:ripple_user/examples/joke_of_the_day/joke_view.dart';
import 'package:ripple_user/examples/joke_of_the_day/new_joke_button.dart';

class JokeOfTheDayScreen extends StatelessWidget {
  const JokeOfTheDayScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Joke of the day'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            Expanded(child: Center(child: JokeView())),
            NewJokeButton(),
          ],
        ),
      ),
    );
  }
}
