import 'package:material_ui/material_ui.dart';

import 'home_screen.dart';

/// The root of the app. It sets the title and theme, and shows the home screen.
class RippleUserApp extends StatelessWidget {
  const RippleUserApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Ripple User',
      theme: ThemeData(colorSchemeSeed: Colors.teal, useMaterial3: true),
      home: const HomeScreen(),
    );
  }
}
