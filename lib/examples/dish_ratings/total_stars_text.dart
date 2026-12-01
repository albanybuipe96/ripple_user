import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/dish_ratings/ratings.dart';

/// Shows all the stars added together.
/// It watches the whole list, so it rebuilds on every rating change.
class TotalStarsText extends StatelessWidget {
  const TotalStarsText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<List<int>>(
      signal: ratings,
      builder: (context, items, child) {
        var total = 0;
        for (final rating in items) {
          total = total + rating;
        }
        return Text('Total stars: $total');
      },
    );
  }
}
