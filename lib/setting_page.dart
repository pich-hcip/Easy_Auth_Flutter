import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Settings")),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [

              // ---------- Privacy Section ----------
              Text(
                "Privacy & Security",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 8),
              Text(
                "• User data is not shared with third parties.\n"
                "• Passwords are handled securely.\n"
                "• Authentication information is protected.\n"
                "• This app is for educational purposes only.",
                style: TextStyle(fontSize: 16),
              ),

              SizedBox(height: 24),

              // ---------- About Section ----------
              Text(
                "About App",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 8),
              Text(
                "Easy Auth Flutter App\n\n"
                "Version: 1.0.0\n\n"
                "This application demonstrates a simple authentication "
                "flow including Login, Register, Change Password, "
                "Profile, and Settings pages.\n\n"
                "Created for learning and presentation purposes.",
                style: TextStyle(fontSize: 16),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
