import 'package:flutter/material.dart';
import 'package:my_lib_new/my_lib_new.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Test Update Library')),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CustomButton(
                label: 'Coba Tombol Library',
                color: Colors.teal,
                onPressed: () => print('Library Berhasil Terkoneksi!'),
              ),
              const SizedBox(height: 20),
              const CustomCard(
                title: 'Pesanan Masuk',
                content: 'Pengerjaan bubut silinder head #001',
              ),
            ],
          ),
        ),
      ),
    );
  }
}
