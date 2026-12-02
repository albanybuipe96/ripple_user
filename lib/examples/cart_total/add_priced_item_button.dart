import 'package:flutter/material.dart';
import 'package:ripple_user/examples/cart_total/item_prices.dart';

/// Adds an item that costs 30 to the cart.
class AddPricedItemButton extends StatelessWidget {
  const AddPricedItemButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => itemPrices.add(30),
      child: const Text('Add item (30)'),
    );
  }
}
