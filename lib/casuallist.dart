import 'package:flutter/material.dart';

class Casuallist extends StatefulWidget {
  const Casuallist({super.key});

  @override
  State<Casuallist> createState() => _Casuallist();
}

class _Casuallist extends State<Casuallist> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: const Text(""),
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () {
            Navigator.pop(context); // kembali ke halaman sebelumnya
          },
        ),
      ),
      body: ListView(
        children: [
          SizedBox(
            height: 20,
          ),

          Padding(
            padding: EdgeInsetsGeometry.only(
              left: 24,
            ),
            child: Text(
              "Daftar Sepatu Casual",
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(24),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly, // jarak merata
              children: [
                // ======== Kartu New Balance ========
                Container(
                  width: 150,
                  height: 175,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black54),
                    borderRadius: BorderRadius.circular(4),
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Image.asset(
                        'assets/NB530whitesilver.png', // ganti path sesuai file kamu
                        height: 100,
                      ),
                      const SizedBox(height: 8),
                      const Text(
                        'NB 530 White Silver',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),

                Container(
                  width: 150,
                  height: 175,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black54),
                    borderRadius: BorderRadius.circular(4),
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Image.asset(
                        'assets/NB 530 Silver Cream.jpg', // ganti path sesuai file kamu
                        height: 100,
                      ),
                      const SizedBox(height: 8),
                      const Text(
                        'NB 530 Silver Cream',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(24),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly, 
              children: [
                Container(
                  width: 150,
                  height: 175,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black54),
                    borderRadius: BorderRadius.circular(4),
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Image.asset(
                        'assets/NB990v6.webp', 
                        height: 100,
                      ),
                      const SizedBox(height: 8),
                      const Text(
                        'NB 990v6r',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),

                Container(
                  width: 150,
                  height: 175,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black54),
                    borderRadius: BorderRadius.circular(4),
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Image.asset(
                        'assets/NB 530 Silver Cream.jpg', // ganti path sesuai file kamu
                        height: 100,
                      ),
                      const SizedBox(height: 8),
                      const Text(
                        'NB 530 Silver Cream',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(24),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly, 
              children: [
                Container(
                  width: 150,
                  height: 175,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black54),
                    borderRadius: BorderRadius.circular(4),
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Image.asset(
                        'assets/NB990v6.webp', 
                        height: 100,
                      ),
                      const SizedBox(height: 8),
                      const Text(
                        'NB 990v6r',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),

                Container(
                  width: 150,
                  height: 175,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black54),
                    borderRadius: BorderRadius.circular(4),
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Image.asset(
                        'assets/NB 530 Silver Cream.jpg', // ganti path sesuai file kamu
                        height: 100,
                      ),
                      const SizedBox(height: 8),
                      const Text(
                        'NB 530 Silver Cream',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}