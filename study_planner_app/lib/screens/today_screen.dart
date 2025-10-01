import 'package:flutter/material.dart';

class TodayScreen extends StatelessWidget {
  const TodayScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Today's Tasks"),
        backgroundColor: Colors.blue,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          ListTile(
            leading: Icon(Icons.check_box_outline_blank),
            title: Text("Math Homework"),
            subtitle: Text("Due: Today 5:00 PM"),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.check_box_outline_blank),
            title: Text("Read Science Chapter 3"),
            subtitle: Text("Due: Today 7:00 PM"),
          ),
        ],
      ),
    );
  }
}
