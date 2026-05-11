import 'package:flutter/material.dart';
import 'catalog_screen.dart'; // Katalog sayfasına geçiş için import ettik

class MainScreen extends StatelessWidget {
  const MainScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black, // Dark mode tasarımı
      appBar: AppBar(
        title: const Text("LUXURY DRIVE"),
        centerTitle: true,
        backgroundColor: Colors.black,
        elevation: 0,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Figma tasarımındaki gibi şık bir başlık
            const Icon(
              Icons.directions_car_filled,
              color: Colors.orange,
              size: 80,
            ),
            const SizedBox(height: 20),
            const Text(
              "Mini Katalog Uygulamasına Hoş Geldin",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
            const SizedBox(height: 10),
            const Text(
              "En lüks araçları keşfetmeye hazır mısın?",
              style: TextStyle(fontSize: 16, color: Colors.white70),
            ),
            const SizedBox(height: 40),
            // NAVİGASYON (Gün 3 Hedefi: Navigator.push)
            SizedBox(
              width: 250,
              height: 55,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.orange,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(15),
                  ),
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => const CatalogScreen(),
                    ),
                  );
                },
                child: const Text(
                  "KATALOĞU İNCELE",
                  style: TextStyle(
                    color: Colors.black,
                    fontWeight: FontWeight.bold,
                    fontSize: 16,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
