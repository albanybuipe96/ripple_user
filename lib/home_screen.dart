import 'package:material_ui/material_ui.dart';
import 'package:ripple_user/examples/cart_counter/cart_counter_screen.dart';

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
            )
          ],
        ),
      ),
    );
  }
}
