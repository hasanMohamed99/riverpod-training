import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_project_training/riverpod_app.dart';

void main() async {
  runApp(
    ProviderScope(child: const RiverpodApp()),
  );
}
