import 'package:flutter/material.dart';
import 'package:flutter_application_1/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('App loads and shows Pokédex title', (WidgetTester tester) async {
    
    // Build app
    await tester.pumpWidget(PokemonApp());

    expect(find.text('Pokédex'), findsOneWidget);
  });

  testWidgets('Pokemon list appears', (WidgetTester tester) async {
    await tester.pumpWidget(PokemonApp());

    await tester.pumpAndSettle();

  
    expect(find.text('Bulbasaur'), findsOneWidget);
  });

  testWidgets('Tap Pokémon navigates to detail screen', (WidgetTester tester) async {
    await tester.pumpWidget(PokemonApp());
    await tester.pumpAndSettle();


    await tester.tap(find.text('Bulbasaur'));
    await tester.pumpAndSettle();

    expect(find.text('Bulbasaur'), findsWidgets);
  });
}