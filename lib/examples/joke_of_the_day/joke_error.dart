import 'package:flutter/material.dart';

class JokeError extends StatelessWidget {
  const JokeError({
    super.key,
    required this.error,
  });

  final Object error;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16),
      child: Text(
        'Could not load a joke: $error',
        textAlign: TextAlign.center,
      ),
    );
  }
}
