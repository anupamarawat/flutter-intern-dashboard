import 'package:flutter/material.dart';
import '../widgets/app_drawer.dart';

class AppDrawer extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        children: [
          DrawerHeader(
            decoration: BoxDecoration(color: Colors.indigo),
            child: Text('Intern Menu', style: TextStyle(color: Colors.white, fontSize: 24)),
          ),
          ListTile(
            title: Text('Dashboard'),
            onTap: () => Navigator.pushNamed(context, '/dashboard'),
          ),
          ListTile(
            title: Text('Leaderboard'),
            onTap: () => Navigator.pushNamed(context, '/leaderboard'),
          ),
          ListTile(
            title: Text('Announcements'),
            onTap: () => Navigator.pushNamed(context, '/announcements'),
          ),
          ListTile(
            title: Text('Logout'),
            onTap: () => Navigator.pushNamed(context, '/'),
          ),
        ],
      ),
    );
  }
}
