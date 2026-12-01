import 'package:flutter/material.dart';
import 'package:ripple_user/examples/dish_ratings/dish_list_view.dart';
import 'package:ripple_user/examples/dish_ratings/reset_ratings_button.dart';
import 'package:ripple_user/examples/dish_ratings/total_stars_text.dart';

class DishRatingsScreen extends StatelessWidget {
  const DishRatingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Rate the dishes'),
      ),
      body: const Column(
        children: [
          TotalStarsText(),
          Expanded(child: DishListView()),
          Padding(
            padding: EdgeInsets.all(8),
            child: ResetRatingsButton(),
          ),
          SizedBox(height: 24),
        ],
      ),
    );
  }
}
