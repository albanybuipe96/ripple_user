import 'package:flutter/material.dart';
import 'package:ripple_user/examples/shopping_basket/basket.dart';

/// Takes one of a product out. When the last one goes, the product is removed.
class DecreaseQuantityButton extends StatelessWidget {
  const DecreaseQuantityButton({
    super.key,
    required this.name,
    required this.quantity,
  });

  /// The product to take one of.
  final String name;

  /// How many of it are in the basket right now.
  final int quantity;

  @override
  Widget build(BuildContext context) {
    return IconButton(
      icon: const Icon(Icons.remove),
      onPressed: () {
        if (quantity <= 1) {
          basket.remove(name);
        } else {
          basket.update(name, (current) => (current ?? 0) - 1);
        }
      },
    );
  }
}
