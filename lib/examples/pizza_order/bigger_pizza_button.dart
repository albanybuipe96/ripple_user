import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/pizza_base_price.dart';

/// Picks a bigger pizza, which costs 10 more.
class BiggerPizzaButton extends StatelessWidget {
  const BiggerPizzaButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => pizzaBasePrice.increment(10),
      child: const Text('Bigger pizza'),
    );
  }
}
