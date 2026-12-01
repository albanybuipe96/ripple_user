import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';

// How many items are in the cart.
final cartItemCount = Signal<int>(0);

class CartItemCountText extends StatelessWidget {
  const CartItemCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: cartItemCount,
      builder: (context, count, _) {
        debugPrint('count text built: $count');
        return Text("Items in Card: $count");
      },
    );
  }
}
