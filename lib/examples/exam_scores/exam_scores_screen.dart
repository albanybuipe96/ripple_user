import 'package:flutter/material.dart';
import 'package:ripple_user/examples/exam_scores/average_score_text.dart';
import 'package:ripple_user/examples/exam_scores/english_bonus_button.dart';
import 'package:ripple_user/examples/exam_scores/math_bonus_button.dart';
import 'package:ripple_user/examples/exam_scores/science_bonus_button.dart';
import 'package:ripple_user/examples/exam_scores/scores_text.dart';

class ExamScoresScreen extends StatelessWidget {
  const ExamScoresScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Exam scores'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ScoresText(),
            AverageScoreText(),
            MathBonusButton(),
            EnglishBonusButton(),
            ScienceBonusButton(),
          ],
        ),
      ),
    );
  }
}
