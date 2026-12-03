import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';

import 'package:tampilan_wigdet_tempat_wisata/main.dart';

void main() {
  testWidgets('Displays the Farm House detail screen', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Farm House Lembang'), findsOneWidget);
    expect(find.text('Open Everyday'), findsOneWidget);
    expect(find.text('09.00 - 20.00'), findsOneWidget);
    expect(find.text('Rp 25.000'), findsOneWidget);
    expect(find.byIcon(Icons.calendar_today), findsOneWidget);
  });
}
