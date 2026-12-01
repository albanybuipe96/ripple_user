import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/dish_ratings/dish_names.dart';
import 'package:ripple_user/examples/dish_ratings/rate_down_button.dart';
import 'package:ripple_user/examples/dish_ratings/rate_up_button.dart';
import 'package:ripple_user/examples/dish_ratings/ratings.dart';

/// One dish and its stars.
/// It rebuilds only when its own rating changes,
/// because at(index) watches just that one position in the list.
class DishRow extends StatelessWidget {
  const DishRow({super.key, required this.index});

  /// The position of the dish in the list.
  final int index;

  @override
  Widget build(BuildContext context) {
    return Observer<int?>(
      signal: ratings.at(index),
      builder: (context, value, child) {
        // value is null only if the list is shorter than the index.
        final rating = value ?? 0;
        return ListTile(
          title: Text(dishNames[index]),
          subtitle: Text('Stars: $rating'),
          trailing: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              RateDownButton(index: index, rating: rating),
              RateUpButton(index: index, rating: rating),
            ],
          ),
        );
      },
    );
  }
}
