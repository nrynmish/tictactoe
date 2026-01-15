import 'package:flutter/material.dart';
import 'package:tictactoe/screens/mainmenu.dart';
import 'utils/colors.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: bgcolor,
      ),
      home: const MainMenu(),
    );
  }
}

