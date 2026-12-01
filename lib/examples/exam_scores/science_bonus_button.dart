import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/exam_scores/science_score.dart';

/// Adds 5 marks to science.
class ScienceBonusButton extends StatelessWidget {
  const ScienceBonusButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => scienceScore.increment(5),
      child: const Text('Science +5'),
    );
  }
}
