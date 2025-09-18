import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar (
        title: Text('Welcome to my Home'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://i0.wp.com/auralcrave.com/wp-content/uploads/2022/07/Up-Quotes.jpeg?fit=1200%2C675&ssl=1',
              width: 400,
              height: 400,
            ),
            const Text(
              'MY FAVORITE MOVIE ABOUT:'
                  '\n An elderly widower, Carl Fredricksen, fulfills a lifelong dream by tying balloons to his house and flying to Paradise Falls. '
                  'Unexpectedly joined by a young boy named Russell, they embark on an adventure filled with talking dogs, a rare bird, and a long-lost hero turned villain. '
                  'Along the way, Carl learns to let go of the past and embrace new friendships.',
              style: TextStyle(fontSize: 24),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}