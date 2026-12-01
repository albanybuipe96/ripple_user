import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/exam_scores/english_score.dart';

/// Adds 5 marks to English.
class EnglishBonusButton extends StatelessWidget {
  const EnglishBonusButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => englishScore.increment(5),
      child: const Text('English +5'),
    );
  }
}
