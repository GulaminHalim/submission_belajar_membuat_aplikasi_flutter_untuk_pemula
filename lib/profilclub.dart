import 'package:flutter/material.dart';
import 'package:submission_belajar_membuat_aplikasi_flutter_untuk_pemula/daftarclub.dart';

class Persijaprofil extends StatelessWidget {
  const Persijaprofil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //appBar: AppBar(title: const Text('First Screen')),
      backgroundColor: Colors.yellow,
      body: SafeArea(
        child: Column(
          children: [
            Container(
              //color: Colors.blue,
              child: const Text(
                'Nama Lengkap:  Persatuan Sepakbola Indonesia Jakarta\nJulukan: Macan Kemayoran, Pangeran Biru\nDidirikan: 28 November 1928\nStadion: Jakarta International Stadium (JIS) dan Stadion Utama Gelora Bung Karno (SUGBK) \nSuporter: The Jakmania  ',

                style: TextStyle(fontSize: 20),
              ),
            ),
            SizedBox(height: 30),
            Container(
              child: OutlinedButton(
                child: const Text('Kembali'),
                onPressed: () {
                  Navigator.pop(context);
                },
                style: OutlinedButton.styleFrom(
                  foregroundColor: Colors.white, // Text and icon color
                  backgroundColor: Colors.blue,
                  textStyle: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                  padding: EdgeInsets.symmetric(horizontal: 30, vertical: 20),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Aremaprofil extends StatelessWidget {
  const Aremaprofil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.yellow,
      //appBar: AppBar(title: const Text('First Screen')),
      body: SafeArea(
        child: Column(
          children: [
            Container(
              //color: Colors.blue,
              child: const Text(
                'Nama Lengkap: Arema Football Club\nJulukan: Singo Edang, Pangeran Biru\nDidirikan: 11 Agustus 1987\nStadion: Gelora Bandung Lautan Api\nSuporter: Aremania ',

                style: TextStyle(fontSize: 20),
              ),
            ),
            SizedBox(height: 30),
            Container(
              child: OutlinedButton(
                child: const Text('Kembali'),
                onPressed: () {
                  Navigator.pop(context);
                },
                style: OutlinedButton.styleFrom(
                  foregroundColor: Colors.white, // Text and icon color
                  backgroundColor: Colors.blue,
                  textStyle: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                  padding: EdgeInsets.symmetric(horizontal: 30, vertical: 20),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Malutprofil extends StatelessWidget {
  const Malutprofil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.yellow,
      //appBar: AppBar(title: const Text('First Screen')),
      body: SafeArea(
        child: Column(
          children: [
            Container(
              //color: Colors.blue,
              child: const Text(
                'Nama Lengkap: Maluku Utara United Football Club\nJulukan: Burung Cendrawasih\nDidirikan: 14 Maret 1933 \nStadion: Stadion Gelora Kie Raha\nSuporter: Ambon Manise ',

                style: TextStyle(fontSize: 20),
              ),
            ),
            SizedBox(height: 30),
            Container(
              child: OutlinedButton(
                child: const Text('Kembali'),
                onPressed: () {
                  Navigator.pop(context);
                },
                style: OutlinedButton.styleFrom(
                  foregroundColor: Colors.white, // Text and icon color
                  backgroundColor: Colors.blue,
                  textStyle: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                  padding: EdgeInsets.symmetric(horizontal: 30, vertical: 20),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Persibprofil extends StatelessWidget {
  const Persibprofil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.yellow,
      //appBar: AppBar(title: const Text('First Screen')),
      body: SafeArea(
        child: Column(
          children: [
            Container(
              //color: Colors.blue,
              child: const Text(
                'Nama Lengkap: Persatuan Sepak Bola Indonesia Bandung\nJulukan: Maung Bandung, Pangeran Biru\nDidirikan: 14 Maret 1933 (secara resmi)\nStadion: Gelora Bandung Lautan Api\nSuporter: Bobotoh ',

                style: TextStyle(fontSize: 20),
              ),
            ),
            SizedBox(height: 30),
            Container(
              child: OutlinedButton(
                child: const Text('Kembali'),
                onPressed: () {
                  Navigator.pop(context);
                },
                style: OutlinedButton.styleFrom(
                  foregroundColor: Colors.white, // Text and icon color
                  backgroundColor: Colors.blue,
                  textStyle: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                  padding: EdgeInsets.symmetric(horizontal: 30, vertical: 20),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
