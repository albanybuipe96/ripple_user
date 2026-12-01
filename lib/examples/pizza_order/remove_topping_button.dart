import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/topping_count.dart';

/// Removes one extra topping, but never goes below 0.
class RemoveToppingButton extends StatelessWidget {
  const RemoveToppingButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        if (toppingCount.value > 0) {
          toppingCount.decrement();
        }
      },
      child: const Text('Remove topping'),
    );
  }
}
