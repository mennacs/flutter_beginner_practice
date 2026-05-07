import 'package:flutter/material.dart';

void main() =>
    runApp(MaterialApp(debugShowCheckedModeBanner: false, home: Home()));

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'My Flutter App',
          style: TextStyle(fontFamily: 'IndieFlower'),
        ),
        centerTitle: true,
        backgroundColor: Colors.green,
      ),
      body: Padding(
        padding: EdgeInsets.all(90.0),
        child: Text('Hello, Developer!'),
      ),
      // Container(
      //   padding: EdgeInsets.symmetric(horizontal: 20.0, vertical: 10.0),
      //   margin: EdgeInsets.all(20.0),
      //   color: Colors.grey[400],
      //   child: Text('Hello World'),
      // ),
      // Center(
      //  Center(
      //   child: IconButton(
      //     onPressed: () {},
      //     icon: Icon(Icons.add),
      //     color: Colors.green,
      //   ),
      //  ElevatedButton.icon(
      //   onPressed: () {},
      //   style: ElevatedButton.styleFrom(backgroundColor: Colors.green),
      //   icon: Icon(Icons.add),
      //   label: Text('Click Me'),
      // ),
      // Icon(Icons.female_rounded, color: Colors.green, size: 100.0),

      //Image.asset('assets/images/study-1.jpg'),
      // Image.network(
      //   'https://investin.org/cdn/shop/articles/How_to_Motivate_Yourself_to_Study_1200x1200.jpg?v=1640183354',
      // ),
      // Image(
      //   image: AssetImage('assets/images/study-1.jpg'),
      //   //  NetworkImage(
      //   //   "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcThEdkv59YZaS0we8Nz42D1AnIRmH9L4nDwgw&s",
      //   // ),
      // ),
      // Text(
      //   'Hello, Developer!',
      //   style: TextStyle(
      //     fontSize: 24,
      //     fontWeight: FontWeight.bold,
      //     letterSpacing: 2.0,
      //     color: Colors.grey[600],
      //     fontFamily: 'IndieFlower',
      //   ),
      // ),
      //),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.green,
        onPressed: () {},
        child: Text('Click'),
      ),
    );
  }
}
