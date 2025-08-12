import 'package:flutter/material.dart';
import 'package:submission_belajar_membuat_aplikasi_flutter_untuk_pemula/daftarclub.dart';
import 'package:submission_belajar_membuat_aplikasi_flutter_untuk_pemula/inputdataform.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Klub Liga 1 Indonesia 2025',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: InputDataForm(),
    );
  }
}

class FirstScreen extends StatelessWidget {
  final String message = 'Halim Siregar';
  const FirstScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //appBar: AppBar(title: const Text('First Screen')),
      backgroundColor: Colors.yellow,
      body: Center(
        child: Column(
          children: <Widget>[
            Image.asset(
              'images/landing_page_image.jpg',
              width: 500,
              height: 300,
            ),
            SizedBox(height: 20),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blue,
                foregroundColor: Colors.white,
                padding: const EdgeInsets.symmetric(
                  horizontal: 60,
                  vertical: 20,
                ),
              ),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) {
                      return SecondScreen();
                    },
                  ),
                );
              },
              child: const Text(
                "Cek Daftar Club ",
                style: TextStyle(
                  fontSize: 20.0,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
