import 'package:flutter/material.dart';

class CalendarScreen extends StatelessWidget {
  const CalendarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Calendar"),
        backgroundColor: Colors.blue,
      ),
      body: const Center(
        child: Text(
          "Calendar View (basic placeholder)",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
