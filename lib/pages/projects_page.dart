import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar (
        title: Text('My Projects'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://raw.githubusercontent.com/macardenas0215/pic/refs/heads/main/7cf3018db0ca82314567519244f0eb0678d87588_kiosk_3.jpg',
              width: 500,
              height: 500,
            ),
            const Text(
              'ONGOING PROJECT: \n TITLE: RESTOBAR KIOSK MANAGEMENT AND INVENTORY SYSTEM',
              style: TextStyle(fontSize: 30),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}