import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/unread_badge/panel_width.dart';
import 'package:ripple_user/examples/unread_badge/unread_badge.dart';

/// A bordered box whose width follows [panelWidth]. The badge sits inside it.
class ResizablePanel extends StatelessWidget {
  const ResizablePanel({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<double>(
      signal: panelWidth,
      builder: (context, width, child) {
        return Container(
          width: width,
          padding: const EdgeInsets.all(8),
          decoration: BoxDecoration(border: Border.all()),
          child: const UnreadBadge(),
        );
      },
    );
  }
}
