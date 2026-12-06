import 'package:test/test.dart';
import 'package:edge_dart_event_bus_typed/edge_dart_event_bus_typed.dart';

void main() {
  test('edge-dart-event-bus-typed core behavior', () {
    final bus = TypedBus(); expect(bus, isNotNull); bus.dispose();
  });
}
