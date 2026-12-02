import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/joke_of_the_day/joke.dart';
import 'package:ripple_user/examples/joke_of_the_day/joke_error.dart';
import 'package:ripple_user/examples/joke_of_the_day/joke_loading.dart';
import 'package:ripple_user/examples/joke_of_the_day/joke_text.dart';

/// Shows the joke, a spinner or an error, depending on the state of [joke].
class JokeView extends StatelessWidget {
  const JokeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer.async<String>(
      signal: joke,
      data: (context, text) => JokeText(text: text),
      loading: (context) => const JokeLoading(),
      error: (context, error, stackTrace) => JokeError(error: error),
      keepPrevious: false,
    );
  }
}
