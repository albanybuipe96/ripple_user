import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cart_total/cart_total.dart';

/// Shows the total price of the cart.
class CartTotalText extends StatelessWidget {
  const CartTotalText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: cartTotal,
      builder: (context, total, child) {
        return Text('Total: $total');
      },
    );
  }
}
