import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/order_price.dart';

/// Shows the full price of the order.
class OrderPriceText extends StatelessWidget {
  const OrderPriceText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: orderPrice,
      builder: (context, price, child) {
        return Text('Total: $price');
      },
    );
  }
}
