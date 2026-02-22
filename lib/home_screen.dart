import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home Screen"),
      ),

      // 🔹 Navigation Drawer
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [

            DrawerHeader(
              decoration: BoxDecoration(color: Colors.blue),
              child: Text(
                "Menu",
                style: TextStyle(color: Colors.white, fontSize: 22),
              ),
            ),

            // Home
            ListTile(
              title: Text("Home"),
              onTap: () {
                Navigator.pop(context); // close drawer
                Navigator.pushNamed(context, '/');
              },
            ),

            // Register
            ListTile(
              title: Text("Register"),
              onTap: () {
                Navigator.pop(context);
                Navigator.pushNamed(context, '/register');
              },
            ),

            // About
            ListTile(
              title: Text("About"),
              onTap: () {
                Navigator.pop(context);
                Navigator.pushNamed(context, '/about');
              },
            ),

            // Contact
            ListTile(
              title: Text("Contact"),
              onTap: () {
                Navigator.pop(context);
                Navigator.pushNamed(context, '/contact');
              },
            ),
          ],
        ),
      ),

      body: Center(
        child: Text(
          "Welcome to Home Screen",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}