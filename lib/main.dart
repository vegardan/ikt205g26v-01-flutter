import 'package:flutter/material.dart';
import 'package:ikt205g26v_01_flutter/storage/shared_notes.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await SharedNotes().init();

  runApp(const App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: 'FastNotes');
  }
}
