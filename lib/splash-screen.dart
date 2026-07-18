import 'package:flutter/material.dart';
import 'package:practice/goldapp.dart';
import 'package:practice/welcome_screen.dart';


class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    // initial state
    // TODO: implement initState
    super.initState();
    Future.delayed(Duration(seconds: 3),(){
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text('message '),backgroundColor: Colors.red,));
      Navigator.pushReplacement(context, MaterialPageRoute(builder: (context){
        return welcome_screen();
      }));
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.lightBlueAccent,
      body:SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

          Center(
            child: CircleAvatar(
              radius: 300,
              backgroundColor: Colors.blue,

              child:CircleAvatar(
                radius: 250,
                backgroundColor: Colors.lightBlue,

                child: CircleAvatar(
                  radius: 200,
                  backgroundColor: Colors.blueAccent,

                  child: CircleAvatar(
                    radius: 150,
                    backgroundColor:  Color(0xFF4A90E2),
                  backgroundImage: AssetImage('img/img_1.png'),

                  ),

                ),

              ) ,

            ),
          )

        ],),
      ) ,
    );
  }
}
