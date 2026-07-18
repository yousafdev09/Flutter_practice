import 'package:flutter/material.dart';
import 'package:practice/welcome_screen.dart';
class SignUpScreen extends StatefulWidget {
  const SignUpScreen({super.key});

  @override
  State<SignUpScreen> createState() => _SignUpScreenState();
}

class _SignUpScreenState extends State<SignUpScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black12,
      body: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Column(children: [


                SizedBox(height: 25,),

                Text('Sign Up',style: TextStyle(color: Color(0xFF4A90E2),fontSize: 30,fontWeight: FontWeight.bold),),

                SizedBox(height: 5,),
                Text('Create your account to get started.',style: TextStyle(color: Colors.black54),),

                SizedBox(height: 20,),

                Container(
                  height: 40,
                  width: 450,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    border: Border.all(color: Colors.black54),
                    borderRadius: BorderRadius.circular(5)

                  ),
                  child: Center(
                    child: TextFormField(

                      decoration: InputDecoration(
                        border: InputBorder.none,
                        prefixIcon: Icon(Icons.person,color: Colors.blueGrey,),
                          hintStyle: TextStyle(color: Colors.black54),
                        hintText: 'Full Name'
                      ),
                    ),
                  ),
                ),

                SizedBox(height: 10,),

                Container(
                  height: 40,
                  width: 450,
                  decoration: BoxDecoration(
                      color: Colors.white,
                      border: Border.all(color: Colors.black54),
                      borderRadius: BorderRadius.circular(5)

                  ),
                  child: Center(
                    child: TextFormField(

                      decoration: InputDecoration(
                          border: InputBorder.none,
                          prefixIcon: Icon(Icons.email,color: Colors.blueGrey,),
                          hintStyle: TextStyle(color: Colors.black54),
                          hintText: 'Email Address'
                      ),
                    ),
                  ),
                ),

                SizedBox(height: 10,),

                Container(
                  height: 40,
                  width: 450,
                  decoration: BoxDecoration(
                      color: Colors.white,
                      border: Border.all(color: Colors.black54),
                      borderRadius: BorderRadius.circular(5)

                  ),
                  child: Center(
                    child: TextFormField(

                      decoration: InputDecoration(
                          border: InputBorder.none,
                          prefixIcon: Icon(Icons.lock,color: Colors.blueGrey,),
                          hintStyle: TextStyle(color: Colors.black54),
                          hintText: 'Passsword'
                      ),
                    ),
                  ),
                ),

                SizedBox(height: 10,),

                Container(
                  height: 40,
                  width: 450,
                  decoration: BoxDecoration(
                      color: Colors.white,
                      border: Border.all(color: Colors.black54),
                      borderRadius: BorderRadius.circular(5)

                  ),
                  child: Center(
                    child: TextFormField(

                      decoration: InputDecoration(
                          border: InputBorder.none,
                          prefixIcon: Icon(Icons.lock,color: Colors.blueGrey,),
                          hintStyle: TextStyle(color: Colors.black54),
                          hintText: 'Confirm Password'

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

                  }, child: Text('Sign Up',style:TextStyle(color: Colors.white,fontSize: 17,fontWeight: FontWeight.w600) ,)),
                ),





              ],),
            ],),

          SizedBox(height: 15,),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 24),
            child: Row(children: [

              Expanded(child: Divider(
                thickness: 1,
              )),

              Text(' Or Sign up with ',style: TextStyle(color: Colors.black54),),

              Expanded(child: Divider(
                thickness: 1,
              )),

            ],),
          ),


          SizedBox(height: 30,),

          Row(children: [

            Container(
              margin: EdgeInsets.only(left: 27),
              width: 230,
              height: 40,
              color: Colors.blueAccent,
              child: Center(child: Text('G',style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold,),)),
            ),

            Container(
              margin: EdgeInsets.only(left: 10),
              width: 210,
              height: 40,
              color: Colors.blue,
              child: Center(child: Text('in',style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold,),)),
            )

          ],),


          SizedBox(height: 30,),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 140),
            child: Divider(thickness: 1.5,color: Colors.white,),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
            Text(' Already have an account?',style: TextStyle(color: Colors.black54),),

            TextButton(onPressed: (){

              Navigator.push(context, MaterialPageRoute(builder: (context)
              {
                return welcome_screen();
              }));


            }, child:Text('Login',style: TextStyle(color: Color(0xFF4A90E2),fontWeight: FontWeight.bold),),)

          ],)


        ],),
    );
  }
}
