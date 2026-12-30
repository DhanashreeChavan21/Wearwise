
import 'package:flutter/material.dart';
import 'home_screen.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          color: Colors.blue.shade100,
          border: Border.all(
            color: Colors.pink.shade100,
            width: 10,
          ),
          borderRadius: BorderRadius.circular(20),
        ),

        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Padding(
              padding: EdgeInsets.only(top: 130),
              child: Align(
                alignment: AlignmentGeometry.topCenter,
                child:Text(
                    'WEARWISE',
                    style: TextStyle(
                      fontSize: 36,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                ),
              ),
            ),

            Padding(
            padding: EdgeInsets.all(20),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.center,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'email address:',
                  style: TextStyle(fontSize: 16),selectionColor: Colors.white70,
                ),

                SizedBox(width: 10),

                SizedBox(
                  width: 150,
                    child: TextField(
                      decoration: InputDecoration(
                      hintText: 'abc@gmail.com',
                        fillColor: Colors.white,
                        filled: true,
                    ),
                  )
                )
              ],
            ),
            ),

      Padding(
        padding: EdgeInsets.all(20),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'password:',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(width: 20),

            SizedBox(
              width: 150,
              child: TextField(
                obscureText: true,
                decoration: InputDecoration(
                  filled: true,
                  fillColor: Colors.white,

                ),
              )
            ),

            ],
          ),
        ),

            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const HomeScreen(),
                  ),
                );
              },
              child: const Text('LOGIN'),
            ),
          ],
        ),
      ),
    );
  }
}
