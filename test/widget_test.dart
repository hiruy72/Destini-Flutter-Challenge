import 'package:flutter_test/flutter_test.dart';
import 'package:destini_challenge_starting/main.dart';

void main() {
  testWidgets('Destini app smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(Destini());

    // Verify that the first story is displayed.
    expect(find.textContaining('Your car has blown a tire'), findsOneWidget);
  });
}
