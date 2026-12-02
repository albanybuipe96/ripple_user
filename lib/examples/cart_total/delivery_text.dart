import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cart_total/has_free_delivery.dart';

/// Says whether delivery is free.
/// It rebuilds only when the answer changes, not on every new total.
class DeliveryText extends StatelessWidget {
  const DeliveryText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: hasFreeDelivery,
      builder: (context, isFree, child) {
        if (isFree) {
          return const Text('Free delivery!');
        }
        return const Text('Spend more for free delivery');
      },
    );
  }
}
