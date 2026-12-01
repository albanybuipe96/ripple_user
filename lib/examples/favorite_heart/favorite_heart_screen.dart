import 'package:flutter/material.dart';
import 'package:ripple_user/examples/favorite_heart/favorite_button.dart';
import 'package:ripple_user/examples/favorite_heart/favorite_label.dart';

class FavoriteHeartScreen extends StatelessWidget {
  const FavoriteHeartScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Product'),
      ),
      body: const Center(
        child: Column(
          children: [
            Text('Blue running shoes'),
            FavoriteButton(),
            FavoriteLabel(),
          ],
        ),
      ),
    );
  }
}
