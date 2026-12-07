import 'package:flutter_test/flutter_test.dart';
import 'package:hello_unimed/main.dart';

void main() {
  testWidgets('Menampilkan Hello, World! dan identitas', (tester) async {
    await tester.pumpWidget(const HelloApp());

    expect(find.text('Hello, World!'), findsOneWidget);
    expect(find.textContaining('NIM'), findsOneWidget);
    expect(find.textContaining(namaMahasiswa), findsOneWidget);
  });

  testWidgets('Tombol Sapa menampilkan SnackBar', (tester) async {
    await tester.pumpWidget(const HelloApp());

    await tester.tap(find.text('Sapa'));
    await tester.pump();

    expect(find.text('Halo, $namaMahasiswa!'), findsOneWidget);
  });
}