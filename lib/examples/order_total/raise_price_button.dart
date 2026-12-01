import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/order_total/unit_price.dart';

class RaisePriceButton extends StatelessWidget {
  const RaisePriceButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => unitPrice.increment(5),
      child: const Text('Raise price'),
    );
  }
}
