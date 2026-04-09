import 'package:flutter/material.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Settings"),
        backgroundColor: Colors.deepPurple,
      ),
      body: ListView(
        children: [

          // Profile
          ListTile(
            leading: const Icon(Icons.person),
            title: const Text("Profile"),
            subtitle: const Text("Manage your account information"),
            onTap: () {},
          ),

          const Divider(),

          // Notifications
          ListTile(
            leading: const Icon(Icons.notifications),
            title: const Text("Notifications"),
            subtitle: const Text("Manage notification settings"),
            onTap: () {},
          ),

          const Divider(),

          // Appearance
          ListTile(
            leading: const Icon(Icons.color_lens),
            title: const Text("Appearance"),
            subtitle: const Text("Change theme and display settings"),
            onTap: () {},
          ),

          const Divider(),

          // Privacy
          ListTile(
            leading: const Icon(Icons.lock),
            title: const Text("Privacy & Security"),
            subtitle: const Text("Manage privacy settings"),
            onTap: () {},
          ),

          const Divider(),

          // Help
          ListTile(
            leading: const Icon(Icons.help),
            title: const Text("Help & Support"),
            subtitle: const Text("Get help or contact support"),
            onTap: () {},
          ),

          const Divider(),

          // About
          ListTile(
            leading: const Icon(Icons.info),
            title: const Text("About App"),
            subtitle: const Text("Version 1.0"),
            onTap: () {},
          ),

          const Divider(),

          // Logout
          ListTile(
            leading: const Icon(Icons.logout, color: Colors.red),
            title: const Text(
              "Logout",
              style: TextStyle(color: Colors.red),
            ),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}