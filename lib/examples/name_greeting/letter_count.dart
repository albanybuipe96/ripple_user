import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/name_greeting/name.dart';

class LetterCount extends StatelessWidget {
  const LetterCount({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: name,
      builder: (context, value, child) => Text(
        '${value.length} letters',
      ),
    );
  }
}
