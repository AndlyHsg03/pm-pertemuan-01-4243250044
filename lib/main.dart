import 'package:flutter/material.dart';

// ISI DENGAN DATA ANDA SENDIRI.
const String namaMahasiswa = 'Andly Sofian Hasugian';
const String nimMahasiswa = '4243250044';
const String kelasMahasiswa = 'PSIK24C';

// Titik masuk program: Dart selalu memulai dari fungsi main().
void main() {
  runApp(const HelloApp());
}

// Widget akar aplikasi. StatelessWidget = widget tanpa state yang berubah.
class HelloApp extends StatelessWidget {
  const HelloApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.green),
      ),
      home: const HelloPage(),
    );
  }
}

class HelloPage extends StatelessWidget {
  const HelloPage({super.key});

  @override
  Widget build(BuildContext context) {
    final teks = Theme.of(context).textTheme;

    return Scaffold(
      appBar: AppBar(
        title: const Text('Pemrograman Mobile'),
        backgroundColor: Theme.of(context).colorScheme.primaryContainer,
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const FlutterLogo(size: 96),
            const SizedBox(height: 24),
            Text(
              'Hello, World!',
              style: teks.headlineMedium?.copyWith(fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            const Text('Nama  : $namaMahasiswa'),
            const Text('NIM    : $nimMahasiswa'),
            const Text('Kelas : $kelasMahasiswa'),
            const SizedBox(height: 24),
            // Widget tambahan: tombol yang menampilkan SnackBar.
            FilledButton.icon(
              onPressed: () {
                ScaffoldMessenger.of(context)
                  ..hideCurrentSnackBar()
                  ..showSnackBar(
                    const SnackBar(content: Text('Halo, $namaMahasiswa!')),
                  );
              },
              icon: const Icon(Icons.waving_hand),
              label: const Text('Sapa'),
            ),
          ],
        ),
      ),
    );
  }
}
