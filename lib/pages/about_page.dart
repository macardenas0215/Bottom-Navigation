import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar (
        title: Text('About Me'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://raw.githubusercontent.com/macardenas0215/pic/refs/heads/main/inbound5300693091883250859.jpg',
              width: 400,
              height: 400,
            ),
            const Text(
              'MY NAME: Mharc Angelo S. Cardenas \n AGE: 21 y/o \n ADDRESS: 403 4th Avenue 2nd Street Grace Park Caloocan City \n'
                'SCHOOL: Global Reciprocal Colleges',
              style: TextStyle(fontSize: 18),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
