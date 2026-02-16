import 'package:flutter/material.dart';

class AlfaButton extends StatelessWidget {
  final String label;
  final VoidCallback onPressed;

  AlfaButton({required this.label, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      child: Text(label),
    );
  }
}

class HabitCheckButton extends StatelessWidget {
  final String label;
  final VoidCallback onPressed;

  HabitCheckButton({required this.label, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      child: Text(label),
      style: ElevatedButton.styleFrom(
        primary: Colors.green,
      ),
    );
  }
}

class FinanceButton extends StatelessWidget {
  final String label;
  final VoidCallback onPressed;

  FinanceButton({required this.label, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      child: Text(label),
      style: ElevatedButton.styleFrom(
        primary: Colors.blue,
      ),
    );
  }
}

class MentorAlfaButton extends StatelessWidget {
  final String label;
  final VoidCallback onPressed;

  MentorAlfaButton({required this.label, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      child: Text(label),
      style: ElevatedButton.styleFrom(
        primary: Colors.orange,
      ),
    );
  }
}