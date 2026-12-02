import 'package:flutter/material.dart';

/// A spinner that shows while the joke is loading.
class JokeLoading extends StatelessWidget {
  const JokeLoading({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(child: CircularProgressIndicator());
  }
}
