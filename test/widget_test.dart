// import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:profile_card_app/main.dart';

void main() {
  testWidgets('ProfileCardApp loads correctly', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(ProfileCardApp());

    // Verify that Nabatanzi Gorret's name appears.
    expect(find.text('Kemigisa Juliet'), findsOneWidget);

    // Verify that the email is shown.
    expect(find.text('julietken972@gmail.com'), findsOneWidget);
  });
}
