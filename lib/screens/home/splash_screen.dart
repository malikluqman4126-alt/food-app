import 'package:flutter/material.dart';
import 'package:food_app/screens/home/login_screen.dart';

class SplashScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        alignment: Alignment.center,
        children: [
          Image.asset(
            'assets/images/splash BG.png',
            fit: BoxFit.cover,
            height: double.infinity,
            width: double.infinity,
          ),
          Container(
            height: 250,
            width: 250,
            decoration: BoxDecoration(
              color: Colors.white,
              shape: BoxShape.circle,
            ),
          ),
          GestureDetector(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => LoginScreen()),
              );
            },
            child: Image.asset('assets/images/logo.png'),
          ),
          Positioned(
            top: 240,
            left: 190,
            child: Image.asset(
              'assets/images/splash vector.png',
              height: 120,
              width: 150,
            ),
          ),
        ],
      ),
    );
  }
}
