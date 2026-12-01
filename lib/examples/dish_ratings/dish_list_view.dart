import 'package:flutter/material.dart';
import 'package:ripple_user/examples/dish_ratings/dish_names.dart';
import 'package:ripple_user/examples/dish_ratings/dish_row.dart';

/// Shows one row for every dish.
/// It has no observer, because the list of dishes never changes.
class DishListView extends StatelessWidget {
  const DishListView({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        for (var i = 0; i < dishNames.length; i++) DishRow(index: i),
      ],
    );
  }
}
