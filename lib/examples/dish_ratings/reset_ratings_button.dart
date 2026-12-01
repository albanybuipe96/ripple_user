import 'package:flutter/material.dart';
import 'package:ripple_user/examples/dish_ratings/ratings.dart';

/// Sets every rating back to 0.
class ResetRatingsButton extends StatelessWidget {
  const ResetRatingsButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => ratings.replace([0, 0, 0, 0]),
      child: const Text('Reset'),
    );
  }
}
