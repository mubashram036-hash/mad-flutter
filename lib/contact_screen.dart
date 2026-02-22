import 'package:flutter/material.dart';

class ContactScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Contact Screen")),
      body: Center(
        child: Text("This is Contact Screen", style: TextStyle(fontSize: 20)),
      ),
    );
  }
}
