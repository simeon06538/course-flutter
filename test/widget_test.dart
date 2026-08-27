import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:course_first_app/main.dart';

void main() {
  testWidgets('Add task appears in the list', (WidgetTester tester) async {
    await tester.pumpWidget(const TaskFlowApp());

    expect(find.text('No tasks yet'), findsOneWidget);

    await tester.enterText(find.byType(TextField), 'Buy milk');
    await tester.tap(find.byType(FilledButton));
    await tester.pump();

    expect(find.text('Buy milk'), findsOneWidget);
    expect(find.text('No tasks yet'), findsNothing);
  });
}
