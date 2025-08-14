import 'package:cinebox/ui/splash/splash_screen.dart';
import 'package:flutter/material.dart';

class CineboxMain extends StatelessWidget {
  const CineboxMain({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Cinebox',
      routes: {
        '/': (context) => const SplashScreen(),
      },
    );
  }
}