import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/topping_count.dart';

/// Shows how many extra toppings were added.
class ToppingCountText extends StatelessWidget {
  const ToppingCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: toppingCount,
      builder: (context, toppings, child) {
        return Text('Extra toppings: $toppings');
      },
    );
  }
}
