import 'package:flutter/material.dart';

void main() {
  runApp(const MyBusinessCard());
}

class MyBusinessCard extends StatelessWidget {
  const MyBusinessCard({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 224, 148, 201),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              // --- Profile Image ---
              const CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage('assets/images/charity.jpg'),
              ),

              const SizedBox(height: 12),

              // --- Name ---
              const Text(
                "Wanyetse charity",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                ),
              ),

              // --- Job Title ---
              const Text(
                "FLUTTER DEVELOPER",
                style: TextStyle(
                  color: Colors.white70,
                  fontSize: 18,
                  letterSpacing: 2.5,
                ),
              ),

              const SizedBox(height: 20),

              // --- Phone Card ---
              Card(
                margin: const EdgeInsets.symmetric(horizontal: 30),
                child: ListTile(
                  leading: const Icon(Icons.phone, color: Color.fromARGB(255, 152, 197, 226)),
                  title: const Text("+256 746 230 684"),
                ),
              ),

              const SizedBox(height: 10),

              // --- Email Card ---
              Card(
                margin: const EdgeInsets.symmetric(horizontal: 30),
                child: ListTile(
                  leading: const Icon(Icons.email, color: Color.fromARGB(255, 32, 150, 197)),
                  title: const Text("wanyetsecharity@gmail.com"),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
