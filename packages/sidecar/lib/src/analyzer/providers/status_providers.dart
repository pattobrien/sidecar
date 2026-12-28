// Providers of different analyzer states

import 'dart:async';

import 'package:riverpod/riverpod.dart';

final eventQueueProvider =
    NotifierProvider<EventQueue, List<int>>(EventQueue.new);

class EventQueue extends Notifier<List<int>> {
  @override
  List<int> build() => [];

  void add(int stamp) => state = [...state, stamp];

  void remove(int stamp) => state = [...state]..remove(stamp);
}

final eventQueueStreamProvider = StreamProvider<List<int>>((ref) {
  final controller = StreamController<List<int>>()..add([]);
  ref.onDispose(controller.close);
  ref.listen<List<int>>(eventQueueProvider, (_, next) => controller.add(next));
  return controller.stream;
});

enum AnalyzerStatus { analyzing, completed }
