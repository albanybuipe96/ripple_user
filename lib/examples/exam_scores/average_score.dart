import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/exam_scores/english_score.dart';
import 'package:ripple_user/examples/exam_scores/math_score.dart';
import 'package:ripple_user/examples/exam_scores/science_score.dart';

/// The average of all the marks. combineAll works with any number of signals
/// that hold the same type. Here that is three, but adding a fourth subject
/// only means adding it to the list.
final averageScore = combineAll<int, double>(
  [mathScore, englishScore, scienceScore],
  (scores) {
    var total = 0;
    for (final score in scores) {
      total = total + score;
    }
    return total / scores.length;
  },
);
