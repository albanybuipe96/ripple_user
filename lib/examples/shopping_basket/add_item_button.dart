import 'package:flutter/material.dart';
import 'package:ripple_user/examples/shopping_basket/basket.dart';

/// Puts one of a product in the basket. A new product starts at 1.
class AddItemButton extends StatelessWidget {
  const AddItemButton({super.key, required this.name});

  /// The product to add.
  final String name;

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        basket.update(name, (current) => (current ?? 0) + 1);
      },
      child: Text('Add $name'),
    );
  }
}
