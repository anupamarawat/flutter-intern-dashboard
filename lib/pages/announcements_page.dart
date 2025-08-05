import 'package:flutter/material.dart';
import '../widgets/app_drawer.dart';

class AnnouncementsPage extends StatelessWidget {
  final List<String> announcements = [
    "🎉 New reward unlocked: Bronze Badge!",
    "📢 Refer more interns to earn more points.",
    "💡 Next reward tier starts at ₹10,000!",
    "🚀 Leaderboard resets every Monday."
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Announcements")),
      drawer: AppDrawer(),
      body: ListView.builder(
        itemCount: announcements.length,
        itemBuilder: (context, index) {
          return Card(
            margin: EdgeInsets.all(12),
            child: Padding(
              padding: EdgeInsets.all(16),
              child: Text(announcements[index]),
            ),
          );
        }, ),
    );
  }
}