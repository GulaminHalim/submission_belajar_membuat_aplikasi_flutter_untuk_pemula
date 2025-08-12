import 'package:flutter/material.dart';
import 'package:submission_belajar_membuat_aplikasi_flutter_untuk_pemula/main.dart';

class InputDataForm extends StatefulWidget {
  const InputDataForm({Key? key}) : super(key: key);

  @override
  State<InputDataForm> createState() => _InputDataFormState();
}

class _InputDataFormState extends State<InputDataForm> {
  final _textController = TextEditingController();

  String _inputText = '';

  @override
  void dispose() {
    _textController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Selamat datang...')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            TextField(
              controller: _textController,
              decoration: const InputDecoration(
                labelText: 'Masukkan Nama Anda:',
                border: OutlineInputBorder(),
              ),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  _inputText = _textController.text;
                });
              },
              child: const Text('Tampilkan Input'),
            ),
            const SizedBox(height: 20),
            Text('Welcome $_inputText'),
            SizedBox(height: 50),
            TextButton(
              child: const Text('Lanjut ke Menu Utama'),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) {
                      return FirstScreen();
                    },
                  ),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
