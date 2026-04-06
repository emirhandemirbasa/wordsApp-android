import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [
              const Color.fromARGB(255, 0, 148, 188),
              const Color.fromARGB(255, 9, 177, 255),
            ],
            begin: Alignment.bottomCenter,
          ),
        ),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Column(
                children: [
                  Row(
                    children: [
                      Text(
                        "Merhaba, 🖐",
                        style: GoogleFonts.plusJakartaSans(
                          fontSize: 28,
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Text(
                        "Tekrar Hoşgeldin!",

                        style: GoogleFonts.plusJakartaSans(
                          fontSize: 28,

                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              CircularProgressIndicator(
                color: Colors.white,
                backgroundColor: Colors.grey.shade800,
                strokeWidth: 4,
                strokeAlign: 2,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
