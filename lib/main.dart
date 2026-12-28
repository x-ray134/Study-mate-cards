import 'package:flutter/material.dart';
import 'screens/review_screen.dart';

void main() {
  runApp(const StudyMateCardsApp());
}

class StudyMateCardsApp extends StatelessWidget {
  const StudyMateCardsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Study Mate Cards',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      home: const ReviewScreen(),
    );
  }
}
