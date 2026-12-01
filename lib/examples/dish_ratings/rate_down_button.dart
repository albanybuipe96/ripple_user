import 'package:flutter/material.dart';
import 'package:ripple_user/examples/dish_ratings/ratings.dart';

/// Takes one star away from a dish, down to 0.
class RateDownButton extends StatelessWidget {
  const RateDownButton({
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
      icon: const Icon(Icons.remove),
      onPressed: () {
        if (rating > 0) {
          ratings.update(index, (current) => current - 1);
        }
      },
    );
  }
}
