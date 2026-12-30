import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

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

          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              IconButton(
                icon: Icon(Icons.menu),
                onPressed: null,
              ),

              Expanded(
                child: Padding(
                  padding: EdgeInsets.all(10),
                  child: TextField(
                    decoration: InputDecoration(
                    hintText: "plain white shirt...",
                    suffixIcon: Icon(Icons.search_rounded),
                    iconColor: Colors.black12,
                    fillColor: Colors.white,
                    filled: true,
                    border: OutlineInputBorder(
                     borderRadius: BorderRadius.circular(30),
                     borderSide: BorderSide.none
                   )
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
