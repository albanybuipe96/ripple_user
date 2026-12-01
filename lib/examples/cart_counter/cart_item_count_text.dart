import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cart_counter/cart_item_count.dart';

class CartItemCountText extends StatelessWidget {
  const CartItemCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: cartItemCount,
      builder: (context, count, _) {
        return Text('Items in Cart: $count');
      },
    );
  }
}
