import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:iseng_iseng/main.dart';

void main() {
  testWidgets('menampilkan halaman identitas', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Tugas Mobile Azriel'), findsOneWidget);
    expect(find.byIcon(Icons.person), findsOneWidget);
    expect(find.text('Chaerul Azriel Ardiansyah'), findsOneWidget);
    expect(find.textContaining('NIM:'), findsOneWidget);
    expect(find.byIcon(Icons.add), findsNothing);
  });
}
