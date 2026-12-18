import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:elmasah_elsharq/app.dart';

void main() {
  testWidgets('app builds', (tester) async {
    await tester.pumpWidget(const ProviderScope(child: App()));
    expect(find.text('Elmasah Elsharq'), findsOneWidget);
  });
}
