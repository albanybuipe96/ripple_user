import 'package:flutter/material.dart';
import 'package:ripple_user/examples/joke_of_the_day/joke.dart';

/// Loads another joke. The signal goes back to loading, then data or error.
class NewJokeButton extends StatelessWidget {
  const NewJokeButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: joke.reload,
      child: const Text('New joke'),
    );
  }
}
