import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/order_total/quantity.dart';

class MoreItemsButton extends StatelessWidget {
  const MoreItemsButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: quantity.increment,
      child: const Text('More items'),
    );
  }
}
