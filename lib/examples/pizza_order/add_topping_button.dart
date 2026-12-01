import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/topping_count.dart';

/// Adds one extra topping.
class AddToppingButton extends StatelessWidget {
  const AddToppingButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: toppingCount.increment,
      child: const Text('Add topping'),
    );
  }
}
