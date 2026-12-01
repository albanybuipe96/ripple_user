import 'package:flutter/material.dart';
import 'package:ripple_user/examples/pizza_order/add_topping_button.dart';
import 'package:ripple_user/examples/pizza_order/bigger_pizza_button.dart';
import 'package:ripple_user/examples/pizza_order/delivery_button.dart';
import 'package:ripple_user/examples/pizza_order/delivery_text.dart';
import 'package:ripple_user/examples/pizza_order/order_price_text.dart';
import 'package:ripple_user/examples/pizza_order/pizza_base_price_text.dart';
import 'package:ripple_user/examples/pizza_order/remove_topping_button.dart';
import 'package:ripple_user/examples/pizza_order/topping_count_text.dart';

class PizzaOrderScreen extends StatelessWidget {
  const PizzaOrderScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Pizza order'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            PizzaBasePriceText(),
            ToppingCountText(),
            DeliveryText(),
            OrderPriceText(),
            BiggerPizzaButton(),
            AddToppingButton(),
            RemoveToppingButton(),
            DeliveryButton(),
          ],
        ),
      ),
    );
  }
}
