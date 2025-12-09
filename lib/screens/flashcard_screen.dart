import 'package:flutter/material.dart';

class Flashcardscreen extends StatelessWidget {
  const Flashcardscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Tasks")),
      body: Center(child: Text("This is the Task Screen")),
    );
  }
}
