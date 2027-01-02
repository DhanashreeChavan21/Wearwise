import 'package:flutter/material.dart';

class WomenScreen extends StatelessWidget {
  const WomenScreen({super.key});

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
              child: Text('WOMEN',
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
                    Image.asset('assets/images/dress.jpg',
                      height: 150,
                      fit: BoxFit.contain,),
                    Text('DRESS',selectionColor: Colors.black45,)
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
                    Image.asset('assets/images/wTops.jpg',
                      height: 150,
                      fit: BoxFit.contain,),
                    Text('TOPS',selectionColor: Colors.black45,)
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
                    Image.asset('assets/images/wBottoms.jpg',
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


