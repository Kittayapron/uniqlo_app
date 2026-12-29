import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:uniqlo_app/main.dart';
import 'package:uniqlo_app/model/recipe.dart';

void main() {
  testWidgets('Uniqlo collection shows 20 products', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MainApp());
    await tester.pumpAndSettle();

    expect(find.text('Uniqlo Collection'), findsOneWidget);
    expect(find.text('BLEACH'), findsOneWidget);
    expect(Product.samples.length, 20);
    expect(find.byKey(const ValueKey('product-0')), findsOneWidget);
  });
}
