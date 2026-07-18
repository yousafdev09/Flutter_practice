import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class LoginScreen extends StatefulWidget {
   LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
//-- global variable--
  int a=0;

  @override

  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
           mainAxisAlignment: MainAxisAlignment.center,
          children: [

             Text('Counter App',style: GoogleFonts.acme(
              shadows: [
                BoxShadow(
                  offset: Offset(2, 3),
                  spreadRadius: 2,
                  color: Colors.black38,
                )
              ],
               fontSize: 25,
               fontWeight: FontWeight.bold
             ),),

            SizedBox(height: 30,),
            Container(
              height:280,
              width: 200,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                border:  Border.all(
                  color: Colors.black12
                ),
                
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                Text('$a',style: TextStyle(fontSize: 37),),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    FloatingActionButton(onPressed: (){
                      a++;
                      setState(() {

                      });
                      print('a=$a');
                    },backgroundColor: Colors.blueGrey,child: Icon(Icons.add,color: Colors.white,),),
                    FloatingActionButton(onPressed: (){
                      a=0;
                      setState(() {

                      });
                      print('a=$a');
                    },backgroundColor: Colors.deepPurpleAccent,child: Icon(Icons.refresh,color: Colors.white,),),
                    FloatingActionButton(onPressed: (){
                      if(a>0)
                      {
                        a--;
                        setState(() {

                        });
                      }

                      print('a=$a');
                    },backgroundColor: Colors.blueGrey,child: Icon(Icons.remove,color: Colors.white,),),


                  ],)
              ],),
            ),
            SizedBox(height: 20,),
            Text('(This App is developed by M.yousaf)',style: GoogleFonts.acme(
              color: Colors.black87,

            ),),
           
          ],
        ),
      ),
    );
  }
}