import 'package:flutter/material.dart';

import 'models/choice.dart';

class AdventureGamePage extends StatefulWidget {
  const AdventureGamePage({super.key});

  @override
  State<AdventureGamePage> createState() => _AdventureGamePageState();
}

class _AdventureGamePageState extends State<AdventureGamePage> {
  @override
  void initState() {
    super.initState();
  }

  // TODO: Implement choice selection logic.
  void _onChoiceSelected(Choice choice) {}

  // TODO: Implement restart logic.
  void _onRestart() {}

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: const EdgeInsets.all(16),
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/bg.jpg'),
            fit: BoxFit.cover,
          ),
        ),
        child: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              // Story text.

              // If choices -> show buttons.

              // If ending -> show ending message and restart button.
            ],
          ),
        ),
      ),
    );
  }

  ButtonStyle get _playAgainButtonStyle => ElevatedButton.styleFrom(
    backgroundColor: const Color(0xFF8C6E2F),
    foregroundColor: Colors.white,
    minimumSize: const Size(double.infinity, 70),
    padding: const EdgeInsets.symmetric(vertical: 22),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(18),
      side: const BorderSide(color: Color(0xFFE7C27A), width: 3),
    ),
    elevation: 10,
    shadowColor: const Color(0xFF8C6E2F).withValues(alpha: 0.6),
    textStyle: const TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.bold,
      letterSpacing: 1.2,
    ),
  );

  ButtonStyle get _choiceButtonStyle => ElevatedButton.styleFrom(
    backgroundColor: Color(0xFF1E3A29).withValues(alpha: 0.8),
    foregroundColor: Colors.white,
    minimumSize: const Size(double.infinity, 90),
    padding: const EdgeInsets.symmetric(vertical: 20),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(16),
      side: const BorderSide(color: Color(0xFF3F6B4B), width: 2),
    ),
    elevation: 6,
    shadowColor: Colors.black54,
    textStyle: const TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
  );
}
