library edge_dart_event_bus_typed;

import 'dart:async';
class TypedBus {
  final _ctrl = StreamController<Object>.broadcast();
  Stream<T> on<T>() => _ctrl.stream.where((e) => e is T).cast<T>();
  void emit(Object event) => _ctrl.add(event);
  Future<void> dispose() => _ctrl.close();
}
