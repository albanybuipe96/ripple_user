import 'package:flutter_test/flutter_test.dart';
import 'package:ripple_user/app.dart';

void main() {
  testWidgets('the home screen shows the app title', (tester) async {
    await tester.pumpWidget(const RippleUserApp());

    expect(find.text('Ripple User'), findsOneWidget);
  });
}
