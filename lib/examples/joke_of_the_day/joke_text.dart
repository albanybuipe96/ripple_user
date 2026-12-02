import 'package:flutter/material.dart';

class JokeText extends StatelessWidget {
  const JokeText({
    super.key,
    required this.text,
  });

  final String text;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16),
      child: Text(
        text,
        textAlign: TextAlign.center,
      ),
    );
  }
}
