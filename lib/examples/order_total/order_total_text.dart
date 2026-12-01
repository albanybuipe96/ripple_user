import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/order_total/quantity.dart';
import 'package:ripple_user/examples/order_total/unit_price.dart';

class OrderTotalText extends StatelessWidget {
  const OrderTotalText({super.key});

  @override
  Widget build(BuildContext context) {
    return ObserverAll(
      signals: [quantity, unitPrice],
      builder: (context, child) {
        final total = quantity.value * unitPrice.value;
        return Text(
          '${quantity.value} items * ${unitPrice.value} = $total',
        );
      },
    );
  }
}
