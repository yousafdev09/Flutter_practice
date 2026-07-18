import 'package:flutter/material.dart';

class InputClass extends StatefulWidget {
  const InputClass({super.key});

  @override
  State<InputClass> createState() => _InputClassState();
}
class _InputClassState extends State<InputClass> {
int add=0;
TextEditingController n1=TextEditingController();
TextEditingController n2=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Column(children:[
        TextFormField(
          controller:n1
        ),
        TextFormField(
          controller:n2
        ),
        TextButton(onPressed:(){
          int a,b;
          // for decimal values:-->
          double x,y;
          x=double.parse(n1.text);
          y=double.parse(n2.text);
          double div=x/y;
  //   int= TextEditingController        
          a=int.parse(n1.text);
          b=int.parse(n2.text);
          //cout<<"a=";
          // cin>>a;
          add=a+b;
          setState(() {
          });
        },child:Text('Add')),
      Text('Result=$add')
      ])
    );
  }
}

