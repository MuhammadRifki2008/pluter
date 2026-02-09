import 'package:flutter/material.dart';

class InputPage extends StatefulWidget {
  const InputPage({super.key});

  @override
  State<InputPage> createState() => _InputPageState();
}

class _InputPageState extends State<InputPage> {

  TextEditingController namaController = TextEditingController();

  String hasil ="";

  void tampilkanNama(){
    if (namaController.text.isEmpty){
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text("Nama Tidak Boleh Kosong")
        ),
      );
    }else{
    setState(() {
      hasil = "Halo, ${namaController.text}";
    });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Input & Interaksi"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            TextField(
              controller: namaController,
              decoration: const InputDecoration(
                labelText: "Masukan Nama",
                border: OutlineInputBorder(),
              ),
            ),

            const SizedBox(height: 16,),

            ElevatedButton(
              onPressed: tampilkanNama, 
              child: const Text("Tampilkan"),
            ),
            SizedBox(height: 16,),

            GestureDetector(
              onTap: () {
                setState(() {
                  hasil = "Teks ditekan!";
                  
                });
              },
              child: Text(
                hasil,
                style: const TextStyle(fontSize: 20),
              ),
            ),

            Text(
              hasil,
              style: TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
    );
  }
}