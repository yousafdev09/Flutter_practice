import 'package:flutter/material.dart';
class Button extends StatefulWidget {
  const Button({super.key});

  @override
  State<Button> createState() => _ButtonState();
}

class _ButtonState extends State<Button> {
    int a=6;
    int b=8;
    int add=0;


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body:

      Center(
        child: Container(

          width: 295,
          height: 350,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(10),
            border: Border.all(
              width: 2,
              color: Colors.white
            ),
              color: Colors.black
          ),
          child: Padding(
            padding: const EdgeInsets.all(40.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Column(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [

                    Text('int a= $a',style: TextStyle(color: Colors.white),),
                    Text('int b= $b',style: TextStyle(color: Colors.white),),
                    SizedBox(height: 10,),
                    Container(
                        width: 90,
                        height: 30,

                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(5),
                          border: Border.all(color: Colors.white)
                        ),
                        child: Center(child: Text('Add = $add',style: TextStyle(color: Colors.white),))),

                  SizedBox(height: 20,),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                  children: [

                  FloatingActionButton(onPressed:(){
                    if(add==0)
                      {
                        add=a+b;
                      }
                    setState(() {


                    });
                    print('add= $add');

                  },
                  backgroundColor: Colors.blueGrey,child: Icon(Icons.add),
                  ),

                    SizedBox(width: 20,),
                    FloatingActionButton(onPressed:(){
                      if(add==add)
                      {
                        add=0;
                      }
                      setState(() {


                      });
                      print(' $add');

                    },
                      backgroundColor: Colors.blueGrey,child: Icon(Icons.refresh),
                    ),

                    SizedBox(width: 20,),
                    FloatingActionButton(onPressed:(){
                      if(add==0)
                      {
                        add=a-b;
                      }
                      setState(() {


                      });
                      print('add= $add');

                    },
                      backgroundColor: Colors.blueGrey,child: Icon(Icons.remove),
                    ),
                  ],),
                    SizedBox(height: 20,),
                    Text('This App Develop By \n Muhammad.Yousaf',style: TextStyle(color: Colors.grey,fontWeight: FontWeight.bold,fontSize: 18),)
                ],),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
