import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/wants_delivery.dart';

/// Switches delivery on or off.
class DeliveryButton extends StatelessWidget {
  const DeliveryButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: wantsDelivery.toggle,
      child: const Text('Switch delivery'),
    );
  }
}
