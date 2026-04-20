import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey[50],
      appBar: AppBar(
        title: const Text("My Developer Profile"),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child: Card(
          elevation: 8,
          margin: const EdgeInsets.all(20),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(15),
          ),
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: const [
                Icon(
                  Icons.person,
                  size: 80,
                  color: Colors.blueGrey,
                ),

                SizedBox(height: 15),

                Text(
                  "Lorynz W. Dultra",
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                SizedBox(height: 10),

                Text(
                  "BSIT-3A",
                  style: TextStyle(fontSize: 16),
                ),

                SizedBox(height: 10),

                Text(
                  "Age: 20",
                  style: TextStyle(fontSize: 16),
                ),

                SizedBox(height: 15),

                Text(
                  "Hobbies:",
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                  ),
                ),

                SizedBox(height: 10),

                Text("• Coding"),
                Text("• Playing Basketball Games"),
                Text("• Watching Tech Videos"),
              ],
            ),
          ),
        ),
      ),
    );
  }
}