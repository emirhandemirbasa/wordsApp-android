import 'package:flutter/material.dart';
import 'package:sozluk/pages/splash_screen.dart';

void main() {
  return runApp(MaterialApp(home: SozlukApp()));
}

class SozlukApp extends StatelessWidget {
  const SozlukApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      ///    appBar: AppBar(title: Text("WordsApp")),
      body: SplashScreen(),
    );
  }
}
