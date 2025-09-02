import 'package:flutter/material.dart';
import 'package:god_info/deitiesModel.dart';

// ignore: must_be_immutable
class SecondPage extends StatelessWidget {
  God selectedGod;

  SecondPage({super.key, required this.selectedGod});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.orangeAccent.shade100,
      appBar: AppBar(
        title: Text(selectedGod.name),
        backgroundColor: Colors.teal,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Image.network(selectedGod.imageUrl, height: 200),
            const SizedBox(height: 20),
            Text(
              selectedGod.name,
              style: const TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 10),
            SizedBox(
              height: 350,
              child: Container(
                color: Colors.teal, 
                padding: EdgeInsets.all(12),
                child: SingleChildScrollView(
                  child: Text(
                    selectedGod.description,
                    style: TextStyle(fontSize: 16, color: Colors.black87),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
