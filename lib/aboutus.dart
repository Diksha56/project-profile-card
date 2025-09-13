import 'package:flutter/material.dart';
//import 'main.dart';

class AboutMePage extends StatelessWidget {
  const AboutMePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("About Me"),
        backgroundColor: Colors.pinkAccent,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text(
                "Hello, I'm Diksha 👋",
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 12),
              const Text(
                "I'm a creative Flutter developer who loves UI/UX design and "
                    "building apps that feel magical ✨.\n\n"
                    "💖 Passionate about colors, animations, and smooth user experiences.\n"
                    "📱 Skilled in Flutter, Dart, Firebase, and animations.\n"
                    "🚀 Dreaming big: building apps that inspire and help people.",
                style: TextStyle(fontSize: 16, height: 1.5),
              ),
              const SizedBox(height: 20),
              const Text(
                "Hobbies:",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 8),
              const Text("🎨 Drawing\n📚 Reading\n💻 Coding fun apps\n🎶 Music"),
            ],
          ),
        ),
      ),
    );
  }
}