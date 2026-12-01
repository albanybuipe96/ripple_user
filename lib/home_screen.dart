import 'package:material_ui/material_ui.dart';

/// The first screen. Later it will list one entry per ripple feature.
/// For now it is empty, because we add the examples one piece at a time.
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Ripple User')),
      body: const Center(
        child: Text('No examples yet. We add them one at a time.'),
      ),
    );
  }
}
