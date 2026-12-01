import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/exam_scores/average_score.dart';

/// Shows the average mark, with one decimal.
class AverageScoreText extends StatelessWidget {
  const AverageScoreText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<double>(
      signal: averageScore,
      builder: (context, average, child) {
        return Text('Average: ${average.toStringAsFixed(1)}');
      },
    );
  }
}
