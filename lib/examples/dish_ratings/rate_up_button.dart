import 'package:flutter/material.dart';
import 'package:ripple_user/examples/dish_ratings/ratings.dart';

/// Gives a dish one more star, up to 5.
class RateUpButton extends StatelessWidget {
  const RateUpButton({
    super.key,
    required this.index,
    required this.rating,
  });

  /// The position of the dish in the list.
  final int index;

  /// The dish's rating right now.
  final int rating;

  @override
  Widget build(BuildContext context) {
    return IconButton(
      icon: const Icon(Icons.add),
      onPressed: () {
        if (rating < 5) {
          ratings.update(index, (current) => current + 1);
        }
      },
    );
  }
}
