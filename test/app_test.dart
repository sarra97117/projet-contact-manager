import 'package:flutter_test/flutter_test.dart';
import 'package:flutter/material.dart';
import 'package:contact_manager/main.dart';

void main() {
  testWidgets('L\'application se lance sur la page login', (WidgetTester tester) async {
    // Charger le widget principal
    await tester.pumpWidget(MyApp());


    // Vérifier qu'on est sur la page login
    expect(find.text('Login'), findsOneWidget);
  });
}
