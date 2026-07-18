import 'package:flutter/material.dart';
import 'package:practice/Sign_up_screen.dart';
class welcome_screen extends StatefulWidget {
  const welcome_screen({super.key});

  @override
  State<welcome_screen> createState() => _welcome_screenState();
}

class _welcome_screenState extends State<welcome_screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black12,
      body: SingleChildScrollView(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Column(
            mainAxisAlignment: MainAxisAlignment.start,
                  children: [

                    SizedBox(height: 20,),
                  CircleAvatar(
                    radius: 60,
                    backgroundColor: Color(0xFF4A90E2),

                    child: CircleAvatar(
                      radius: 55,
                      backgroundImage: AssetImage('img/img_1.png'),
                    ),

                  ),

                    SizedBox(height: 5,),
                    Text('Welcome',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 36,),),


                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 0),
                      child: Row(children: [

                        TextButton(onPressed: (){

                        }, child: Text('Login',style:TextStyle(color: Colors.black54,fontSize: 17,fontWeight: FontWeight.w600) ,)),

                        SizedBox(width: 230,),
                        TextButton(onPressed: (){

                          Navigator.push(context,MaterialPageRoute(

                              builder: (context)
                          {
                            return SignUpScreen();

                          }));


                        }, child: Text('Signup',style:TextStyle(color: Colors.black54,fontSize: 17,fontWeight: FontWeight.w600) ,)),

                      ],),
                    ),

                   SizedBox(height: 30,),

                   Container(
                     height: 50,
                     width:450,
                     decoration: BoxDecoration(
                       border: Border.all(color: Colors.black54),
                       borderRadius: BorderRadius.circular(5),
                       color: Colors.white
                     ),
                     child: Padding(
                       padding: const EdgeInsets.only(left: 12),
                       child: TextFormField(

                         decoration: InputDecoration(
                           hintText: 'Email Address',
                           hintStyle: TextStyle(color: Colors.grey),
                           border: InputBorder.none
                         ),
                       ),
                     ),
                   ),

                    SizedBox(height: 20,),

                    Container(
                      height: 50,
                      width:450,
                      decoration: BoxDecoration(
                          border: Border.all(color: Colors.black54),
                          borderRadius: BorderRadius.circular(5),
                          color: Colors.white
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(left: 12),
                        child: TextFormField(

                          decoration: InputDecoration(
                              hintText: 'Password',
                              hintStyle: TextStyle(color: Colors.grey),
                              border: InputBorder.none
                          ),
                        ),
                      ),
                    ),

                    SizedBox(height: 30,),

                    Container(
                      height: 50,
                      width:450,
                      decoration: BoxDecoration(

                          borderRadius: BorderRadius.circular(5),
                        color: Color(0xFF4A90E2),
                      ),
                      child: TextButton(onPressed: (){

                      }, child: Text('LOGIN',style:TextStyle(color: Colors.white,fontSize: 17,fontWeight: FontWeight.w600,) ,)),
                    ),


                ],),
              ]),


                Padding(
                  padding: const EdgeInsets.all(26),
                  child: Row(
                    children: [
                      Text('forgot Password?',style: TextStyle(color: Color(0xFF4A90E2),fontWeight: FontWeight.bold),),
                    ],
                  ),
                ),


            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 29 ),
              child: Row(
                children: [
                
                  Expanded(
                    child: Divider(
                      color: Colors.grey[400],
                      thickness: 1,
                    ),
                  ),

                  // Beech ka text
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 10),
                    child: Text(
                      "or",
                      style: TextStyle(
                        color: Colors.grey[600], // Text ka rang
                        fontSize: 16,
                      ),
                    ),
                  ),

                  // Daayi (Right) side ki line
                  Expanded(
                    child: Divider(
                      color: Colors.grey[400],
                      thickness: 1,
                    ),
                  ),
                ],
              ),
            ),


            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8.0),
              child: Row(children: [

                Container(
                  margin: EdgeInsets.all(27),
                  width: 190,
                  height: 40,
                  color: Colors.blueAccent,
                  child: Center(child: Text('G',style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold,),)),
                ),

                Container(
                  margin: EdgeInsets.all(24),
                  width: 190,
                  height: 40,
                  color: Colors.blue,
                  child: Center(child: Text('in',style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold,),)),
                )

              ],),
            )



          ],
        ),
      ),
    );
  }
}
