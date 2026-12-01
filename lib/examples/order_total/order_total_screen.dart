import 'package:flutter/material.dart';
import 'package:ripple_user/examples/order_total/more_items_button.dart';
import 'package:ripple_user/examples/order_total/order_total_text.dart';
import 'package:ripple_user/examples/order_total/raise_price_button.dart'
    show RaisePriceButton;

class OrderTotalScreen extends StatelessWidget {
  const OrderTotalScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Order'),
      ),
      body: const Center(
        child: Column(
          children: [
            OrderTotalText(),
            MoreItemsButton(),
            RaisePriceButton(),
          ],
        ),
      ),
    );
  }
}
