import 'package:flutter/material.dart';

void main() {
  runApp(ProfileCardApp());
}

class ProfileCardApp extends StatelessWidget {
  const ProfileCardApp({super.key}); // ✅ Add this line

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Profile Card'),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 150, 207, 232),
        ),
        backgroundColor: const Color.fromARGB(255, 176, 208, 234),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage('assets/images/profile.jpg'),
            ),
            const SizedBox(height: 10),
            const Text(
              'KEMIGISA JULIET',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.teal,
              ),
            ),
            const Text(
              'Software Developer',
              style: TextStyle(
                fontSize: 16,
                color: Colors.black54,
                letterSpacing: 2.0,
              ),
            ),
            const SizedBox(height: 20),
            const Divider(
              thickness: 1,
              indent: 60,
              endIndent: 60,
              color: Color.fromARGB(255, 0, 112, 150),
            ),
            const SizedBox(height: 20),
            Card(
              margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: ListTile(
                leading: const Icon(Icons.phone, color: Colors.teal),
                title: const Text('+256 703658787'),
              ),
            ),
            Card(
              margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: ListTile(
                leading: const Icon(Icons.email, color: Colors.teal),
                title: const Text('julietken972@gmail.com'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
