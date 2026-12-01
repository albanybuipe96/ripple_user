import 'package:flutter/material.dart';
import 'package:ripple_user/examples/shopping_basket/basket.dart';

/// Adds one more of a product.
class IncreaseQuantityButton extends StatelessWidget {
  const IncreaseQuantityButton({super.key, required this.name});

  /// The product to add one of.
  final String name;

  @override
  Widget build(BuildContext context) {
    return IconButton(
      icon: const Icon(Icons.add),
      onPressed: () {
        // current is null when the product is not in the basket yet.
        basket.update(name, (current) => (current ?? 0) + 1);
      },
    );
  }
}
