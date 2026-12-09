import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/text_size/text_size.dart';

class SampleText extends StatelessWidget {
  const SampleText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: textSize,
      builder: (context, value, child) {
        return Text(
          'The quick brown fox jumps over the lazy dog',
          style: TextStyle(fontSize: value),
        );
      },
    );
  }
}
