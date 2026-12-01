import 'package:flutter/material.dart';
import 'package:ripple_user/examples/cart_counter/cart_counter_screen.dart';
import 'package:ripple_user/examples/favorite_heart/favorite_heart_screen.dart';
import 'package:ripple_user/examples/order_total/order_total_screen.dart';

import 'examples/profile_select/profile_select_screen.dart';

/// The first screen. Later it will list one entry per ripple feature.
/// For now it is empty, because we add the examples one piece at a time.
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Ripple User'),
      ),
      body: Center(
        child: ListView(
          children: [
            ListTile(
              title: const Text('Shopping cart counter'),
              subtitle: const Text('Signal and Observer'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const CartCounterScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Favorite heart'),
              subtitle: const Text('Signal<bool> and toggle'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const FavoriteHeartScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Profile card'),
              subtitle: const Text('Observer.select'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const ProfileSelectScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Order total'),
              subtitle: const Text('ObserverAll'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const OrderTotalScreen(),
                  ),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
