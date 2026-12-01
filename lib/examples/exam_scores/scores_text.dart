import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/exam_scores/english_score.dart';
import 'package:ripple_user/examples/exam_scores/math_score.dart';
import 'package:ripple_user/examples/exam_scores/science_score.dart';

/// Shows the three marks in one line.
class ScoresText extends StatelessWidget {
  const ScoresText({super.key});

  @override
  Widget build(BuildContext context) {
    return ObserverAll(
      signals: [mathScore, englishScore, scienceScore],
      builder: (context, child) {
        final math = mathScore.value;
        final english = englishScore.value;
        final science = scienceScore.value;
        return Text('Maths $math, English $english, Science $science');
      },
    );
  }
}
