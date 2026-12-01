import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/wants_delivery.dart';

/// Shows whether the pizza will be delivered.
class DeliveryText extends StatelessWidget {
  const DeliveryText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: wantsDelivery,
      builder: (context, delivery, child) {
        if (delivery) {
          return const Text('Delivery: yes');
        }
        return const Text('Delivery: no');
      },
    );
  }
}
