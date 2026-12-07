import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/name_greeting/name.dart';

class GreetingText extends StatelessWidget {
  const GreetingText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: name,
      builder: (context, value, child) {
        if (value.isEmpty) {
          return const Text('Type your name above');
        }
        return Text(
          'Hello, $value!',
          style: Theme.of(context).textTheme.headlineMedium,
        );
      },
    );
  }
}
