import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'men_screen.dart';
import 'women_screen.dart';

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

           child: Column(
             children: [
               Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(padding:EdgeInsets.only(top: 15),
                  child:IconButton(
                  icon: Icon(Icons.menu),
                  onPressed: (){}
                    ),
                  ),

                  Expanded(
                  child: Padding(
                    padding: EdgeInsets.all(20),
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
               //offers section
               SizedBox(
                 width: double.infinity,
                 height: 300,
                 child:PageView(
               children:[

                 Image.asset(
                 'assets/images/myntra.jpg',
               ),
               Image.asset(
                 'assets/images/ajio.jpeg'
               )
               ]
               )
               ),

               SizedBox(
                 height: 40
               ),

               //men women buttons
               Row(
                 children: [
                   SizedBox(
                     width: 30,
                   ),
                   Expanded(
                       child:ElevatedButton(
                        onPressed: (){
                          Navigator.push(context,
                          MaterialPageRoute(builder: (context)=>const WomenScreen()));
                        },
                           style: ElevatedButton.styleFrom(
                               shape: RoundedRectangleBorder(
                                   borderRadius: BorderRadiusGeometry.circular(15))),
                        child: Column(
                         children: [
                           Image.asset('assets/images/women.jpeg',
                           height: 120,
                           width: 120,
                           fit: BoxFit.contain),

                           Text('WOMEN',selectionColor: Colors.black45)
                         ],
                       )
                       )
                   ),
                   SizedBox(
                     width: 40,
                   ),
                   Expanded(child:ElevatedButton(onPressed: (){
                     Navigator.push(context,
                         MaterialPageRoute(builder: (context)=>const MenScreen()));
                   },
                       style: ElevatedButton.styleFrom(
                         //minimumSize: Size(120, 200),
                         shape: RoundedRectangleBorder(
                           borderRadius: BorderRadius.circular(15),
                         )
                       ),
                       child: Column(
                         children: [
                           Image.asset('assets/images/men.jpeg',
                           height: 120,
                           width: 120,
                           fit: BoxFit.contain,),
                           Text('MEN',selectionColor: Colors.black45,)
                         ],
                       )
                   )
                   ),
                   SizedBox(
                     width: 30,
                   )
                 ],
               )
          ],
          ),
        ),
    );
  }
}
