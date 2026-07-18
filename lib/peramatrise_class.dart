import 'package:flutter/material.dart';
import 'package:practice/Storyview.dart';
class allchats extends StatelessWidget {
  const allchats({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 200,),
            Row(

              children: [

              InkWell(
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)
                    =>storyview(
                      storyimage:'img/img_3.png',
                    )));
                  },
                  child:  Container(

                     height: 200,
                     width: 100,
                     decoration: BoxDecoration(
                         border: Border.all(color: Colors.grey),
                         borderRadius: BorderRadius.circular(10)
                     ),
                     child: Padding(
                       padding: const EdgeInsets.symmetric(vertical: 8.0),
                       child: Column(
                         children: [
                           CircleAvatar(
                             radius: 10
                             ,
                             backgroundImage: AssetImage('img/img_7.png'),

                           ),
                         ],
                       ),
                     ),
                   ),
              ),
              InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)
                  =>storyview(
                    storyimage:'img/img_3.png',
                  )));
                },
                child:  Container(

                  height: 200,
                  width: 100,
                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(10)
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 8.0),
                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 10
                          ,
                          backgroundImage: AssetImage('img/img_7.png'),

                        ),
                      ],
                    ),
                  ),
                ),
              ),
              InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)
                  =>storyview(
                    storyimage:'img/img_3.png',
                  )));
                },
                child:  Container(

                  height: 200,
                  width: 100,
                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(10)
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 8.0),
                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 10
                          ,
                          backgroundImage: AssetImage('img/img_7.png'),

                        ),
                      ],
                    ),
                  ),
                ),
              ),
              InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)
                  =>storyview(
                    storyimage:'img/img_3.png',
                  )));
                },
                child:  Container(

                  height: 200,
                  width: 100,
                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(10)
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 8.0),
                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 10
                          ,
                          backgroundImage: AssetImage('img/img_7.png'),

                        ),
                      ],
                    ),
                  ),
                ),
              ),




            ],),
          ],
        ),
      ),
    );
  }
}
