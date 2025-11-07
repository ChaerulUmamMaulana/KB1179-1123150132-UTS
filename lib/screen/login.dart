import 'package:flutter/material.dart';

void main() {
  runApp(Login());
}

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Icon(Icons.person_2_outlined, size: 85, color: Colors.greenAccent),
            SizedBox(height: 20),
            Text(
              'Ciee, udah sampai login',
              style: TextStyle(
                fontSize: 30, color: Colors.black,
              ),
            )
          ],
        ),
        
      ),
    );
  }
}