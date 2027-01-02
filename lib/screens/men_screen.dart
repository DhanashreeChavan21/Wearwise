import 'package:flutter/material.dart';

class MenScreen extends StatelessWidget {
  const MenScreen({super.key});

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
              padding: EdgeInsets.only(top: 30),
              child: Text('MEN',
              style: TextStyle(color: Colors.white70,fontSize: 30)),
              ),
            SizedBox(height: 30),

            Expanded(child:ElevatedButton(onPressed: (){},
                style: ElevatedButton.styleFrom(
                  fixedSize: Size(200, 200),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(15)
                  )
                ),
                child: Column(
                  children: [
                    Image.asset('assets/images/menTshirt.jpg',
                      height: 150,
                      fit: BoxFit.contain,),
                    Text('T-SHIRT',selectionColor: Colors.black45,)
                  ],
                )
            )
            ),
            SizedBox(
              height: 30,
            ),
            Expanded(child:ElevatedButton(onPressed: (){},
                style: ElevatedButton.styleFrom(
                    fixedSize: Size(200, 200),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(15)
                    )
                ),
                child: Column(
                  children: [
                    Image.asset('assets/images/menShirt.jpg',
                      height: 150,
                      fit: BoxFit.contain,),
                    Text('SHIRT',selectionColor: Colors.black45,)
                  ],
                ))),
            SizedBox(
              height: 30,
            ),
            Expanded(child:ElevatedButton(onPressed: (){},
                style: ElevatedButton.styleFrom(
                    fixedSize: Size(200, 200),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(15)
                    )
                ),
                child: Column(
                  children: [
                    Image.asset('assets/images/menBottom.jpg',
                      height: 150,
                      fit: BoxFit.contain,),
                    Text('BOTTOMS',selectionColor: Colors.black45,)
                  ],
                )))
          ],
        ),
      ),
    );
  }
}

