import 'package:flutter/material.dart';
import '../widgets/app_drawer.dart';

class LeaderboardPage extends StatelessWidget {
  final List<Map<String, dynamic>> leaderboard = [
    {'name': 'Anupama', 'score': 5000},
    {'name': 'Rohan', 'score': 4500},
    {'name': 'Meera', 'score': 4200},
    {'name': 'Akash', 'score': 3800},
    {'name': 'Divya', 'score': 3500},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Leaderboard")),
      drawer: AppDrawer(),
      body: ListView.builder(
        itemCount: leaderboard.length,
        itemBuilder: (context, index) {
          final entry = leaderboard[index];
          return ListTile(
            leading: CircleAvatar(child: Text('${index + 1}')),
            title: Text(entry['name']),
            trailing: Text('₹${entry['score']}'),
          );
        },
      ),
    );
  }
}