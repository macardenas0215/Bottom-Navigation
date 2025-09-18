import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar (
        title: Text('My Gallery'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),

      body: Center(
        child: Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://i0.wp.com/auralcrave.com/wp-content/uploads/2022/07/Up-Quotes.jpeg?fit=1200%2C675&ssl=1',
              width: 200,
              height: 200,
              ),
            Image.network(
              'https://tse1.mm.bing.net/th/id/OIP.eRJqRsB5rnxgtZMR1mrvXwHaEo?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 200,
              height: 200,
            ),
            Image.network(
              'https://tse1.explicit.bing.net/th/id/OIP.UUpB3REh1FvRXDAgHEE53wHaFj?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 200,
              height: 200,
            ),
            Image.network(
              'https://tse1.explicit.bing.net/th/id/OIP.ArF7hM00gYmOPBPiKys0FQHaIb?w=702&h=799&rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 200,
              height: 200,
            ),
          ],
        ),
      ),
    );
  }
}