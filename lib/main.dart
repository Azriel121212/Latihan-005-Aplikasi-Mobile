import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Tugas Mobile Azriel',
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Tugas Mobile Azriel"),
          backgroundColor: Colors.blueAccent,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(
                Icons.person, 
                size: 80, 
                color: Colors.blueAccent,
              ),
              SizedBox(height: 20),
              Text(
                "Chaerul Azriel Ardiansyah",
                style: TextStyle(
                  fontSize: 20, 
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 10),
              Text(
                "NIM: 1124160129",
                style: TextStyle(
                  fontSize: 16, 
                  color: Colors.grey,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}