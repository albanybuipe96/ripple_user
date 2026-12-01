import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/pizza_base_price.dart';

/// Shows the price of the pizza on its own.
class PizzaBasePriceText extends StatelessWidget {
  const PizzaBasePriceText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: pizzaBasePrice,
      builder: (context, price, child) {
        return Text('Pizza: $price');
      },
    );
  }
}
