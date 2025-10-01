import 'package:flutter/material.dart';
import 'package:study_planner_app/widgets/custom_card.dart';
import 'package:study_planner_app/widgets/custom_button.dart';
import 'today_screen.dart';
import 'calendar_screen.dart';
import 'add_task_screen.dart';
import 'settings_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Study Planner"),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CustomCard(
              title: "Today's Tasks",
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const TodayScreen()),
                );
              },
            ),
            const SizedBox(height: 20),
            CustomCard(
              title: "Calendar",
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const CalendarScreen()),
                );
              },
            ),
            const SizedBox(height: 20),
            CustomCard(
              title: "Add Task",
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const AddTaskScreen()),
                );
              },
            ),
            const SizedBox(height: 20),
            CustomCard(
              title: "Settings",
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const SettingsScreen()),
                );
              },
            ),
            const SizedBox(height: 30),
            const CustomButton(label: "Log Out"),
          ],
        ),
      ),
    );
  }
}
