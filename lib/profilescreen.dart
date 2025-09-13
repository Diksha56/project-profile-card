import 'package:flutter/material.dart';
import 'main.dart';
import 'aboutus.dart';
class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(colors: [Color(0xFFBB377D),Color(0xFFFBD3E9)],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: SafeArea(child: SingleChildScrollView(
          padding: EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 70,
              ),
              SizedBox(height: 15,),

              Text('Diksha',
                  style: TextStyle(
                    fontSize: 28,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  )),
              Text('Data Analyst 😇',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  )
              ),
              SizedBox(height:15 ,
              ),
              ProfileCard(
                icon: Icons.favorite,
                title: "About Me",
                content:
                "Creative Flutter developer who loves colors, UI/UX and making apps magical 💖.",
                onTap: ()=>Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const AboutMePage()),
                ),
              ),
              ProfileCard(
                icon: Icons.star,
                title: "Skills",
                content: "Flutter, Dart, Firebase, Animation, UI Design",
                onTap: ()=>Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const AboutMePage()),
                ),
              ),
              ProfileCard(
                icon: Icons.work_outline,
                title: "Experience",
                content: "2 years building beautiful apps ✨",
              ),
              ProfileCard(
                icon: Icons.phone,
                title: "Phone number",
                content: "9643577455",
              ),
              ProfileCard(
                icon: Icons.mail,
                title: "Contact",
                content: "dikshakumari137@gmail.com",
              ),
            ],
          ),
        ) ),
      ),
    );
  }
}