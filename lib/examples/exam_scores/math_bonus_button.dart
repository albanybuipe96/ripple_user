import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/exam_scores/math_score.dart';

/// Adds 5 marks to maths.
class MathBonusButton extends StatelessWidget {
  const MathBonusButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => mathScore.increment(5),
      child: const Text('Maths +5'),
    );
  }
}
