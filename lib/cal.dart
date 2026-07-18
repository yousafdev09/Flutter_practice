import 'package:flutter/material.dart';


class CalCu extends StatefulWidget {
  const CalCu({super.key});

  @override
  State<CalCu> createState() => _CalCuState();
}

class _CalCuState extends State<CalCu> {
double res=0.0;
double a=0.0;
double b=0.0;
String error='';
  TextEditingController n1Controller=TextEditingController();
  TextEditingController n2Controller=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text('Calculator',style: TextStyle(color: Colors.black),),
      ),
      backgroundColor: Colors.black,
    body: Column(children: [
      Container(
        margin: EdgeInsets.all(18),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10),
          border: Border.all(color: Colors.orange)
        ),
        child: TextFormField(
          style: TextStyle(color: Colors.white),
          controller: n1Controller,
          decoration: InputDecoration(
            border: InputBorder.none,
            hintText: 'Enter 1st number',
            prefixIcon: Icon(Icons.numbers,color: Colors.orange,),
            hintStyle: TextStyle(color: Colors.orange)
          ),
        ),
      ),
      Container(
        margin: EdgeInsets.all(18),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10),
          border: Border.all(color: Colors.orange)
        ),
        child: TextFormField(
          style: TextStyle(color: Colors.white),
          controller: n2Controller,
          decoration: InputDecoration(
            border: InputBorder.none,
            hintText: 'Enter 2nd number',
            prefixIcon: Icon(Icons.numbers,color: Colors.orange,),
            hintStyle: TextStyle(color: Colors.orange)
          ),
        ),
      ),
      Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
        FloatingActionButton(onPressed: (){
          if(n1Controller.text=="" ||n2Controller.text=="")
            {
              error='PLease fill all the fields';
              setState(() {

              });
            }
          else
            {
              error="";
              a=double.parse(n1Controller.text);
              b=double.parse(n2Controller.text);
              res=a+b;
              setState(() {

              });
            }
        },backgroundColor: Colors.orange,child: Icon(Icons.add,color: Colors.black,),),
        FloatingActionButton(onPressed: (){},backgroundColor: Colors.orange,child: Icon(Icons.add,color: Colors.black,),),
        FloatingActionButton(onPressed: (){},backgroundColor: Colors.orange,child: Icon(Icons.add,color: Colors.black,),),
        FloatingActionButton(onPressed: (){},backgroundColor: Colors.orange,child: Icon(Icons.add,color: Colors.black,),),
        FloatingActionButton(onPressed: (){
          a=double.parse(n1Controller.text);
          b=double.parse(n2Controller.text);
          res=a/b;
          setState(() {

          });
        },backgroundColor: Colors.orange,child: Text('%',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18,color: Colors.black),),),
      ],),
      SizedBox(height: 20,),
      Text('Result:$res',style: TextStyle(color: Colors.orange,fontSize: 15,fontWeight: FontWeight.bold),)
  , Text('$error',style: TextStyle(color: Colors.redAccent),)

    ],),
    );
  }
}
