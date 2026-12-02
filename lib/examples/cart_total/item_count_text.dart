import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cart_total/item_prices.dart';

/// Shows how many items are in the cart.
class ItemCountText extends StatelessWidget {
  const ItemCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: itemPrices.lengthSignal,
      builder: (context, count, child) {
        return Text('Items: $count');
      },
    );
  }
}
