import 'package:flutter/material.dart';
import 'package:ripple_user/examples/cart_total/item_prices.dart';

/// Takes the last item out of the cart, if there is one.
class RemoveLastItemButton extends StatelessWidget {
  const RemoveLastItemButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        if (itemPrices.isNotEmpty) {
          itemPrices.removeLast();
        }
      },
      child: const Text('Remove last item'),
    );
  }
}
