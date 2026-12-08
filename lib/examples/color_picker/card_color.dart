import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';

/// The colour of the card. Every change is remembered as one step, so it can
/// be undone and redone.
final cardColor = HistorySignal<Color>(Colors.grey);

/// The big card that shows [cardColor].
class ColorCard extends StatelessWidget {
  const ColorCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<Color>(
      signal: cardColor,
      builder: (context, value, child) {
        return Container(
          width: double.infinity,
          height: 160,
          decoration: BoxDecoration(
            color: value,
            borderRadius: BorderRadius.circular(16),
          ),
        );
      },
    );
  }
}
