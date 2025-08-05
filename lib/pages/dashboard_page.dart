import 'package:flutter/material.dart';
import '../widgets/app_drawer.dart';

class DashboardPage extends StatelessWidget {
  final String internName = "Anupama Rawat";
  final String referralCode = "anupama2025";
  final int totalDonations = 5000;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Dashboard")),
      drawer: AppDrawer(),
      body: Padding(
        padding: const EdgeInsets.all(24.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Welcome, $internName 👋", style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
            SizedBox(height: 16),
            Text("Referral Code: $referralCode"),
            SizedBox(height: 8),
            Text("Total Donations Raised: ₹$totalDonations"),
            SizedBox(height: 24),
            Text("Rewards & Unlockables", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
            SizedBox(height: 12),
            Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Icon(Icons.star, size: 40),
                Icon(Icons.emoji_events, size: 40),
                Icon(Icons.card_giftcard, size: 40),
              ],
            ),
          ],
        ),
      ),
    );
  }
}