import 'package:flutter/material.dart';
class calculator extends StatefulWidget {
  const calculator({super.key});

  @override
  State<calculator> createState() => _calculatorState();
}

class _calculatorState extends State<calculator> {
  double result=0.0;
  double a=0;
  double b=0;
  String error='';
  TextEditingController n1=TextEditingController();
  TextEditingController n2=TextEditingController();


  @override
  Widget build(BuildContext context) {

    return  Scaffold(
      backgroundColor: Colors.white54,
      
      appBar: AppBar(
        backgroundColor: Colors.black,
        leading: Icon(Icons.calculate,color: Colors.white,size: 25,),
        title: Text('Calculator',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25),),
        centerTitle: true,
      ),
      body:



          SingleChildScrollView(
            child: Column(children: [
            
            
              SizedBox(height: 30,),
            
              Container(
                margin: EdgeInsets.all(10),
                width: double.infinity,
                height: 50,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(width: 2)
            
                ),
                child:  TextFormField(
                    style: TextStyle(color: Colors.black),
                    controller: n1,
                    decoration: InputDecoration(
                      prefixIcon: Icon(Icons.numbers,color: Colors.black,),
                      hintText: 'Enter n1',
                        border: InputBorder.none,
            
                    ),
                  ),
              ),
            
            
              Container(
                margin: EdgeInsets.all(10),
                width: double.infinity,
                height: 50,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(width: 2)
            
                ),
                child:
                  TextFormField(
                    controller: n2,
                    style: TextStyle(color: Colors.black),
                    decoration: InputDecoration(
                        prefixIcon: Icon(Icons.numbers,color: Colors.black,),
                        hintText: 'Enter n2',
                        border: InputBorder.none
            
                    ),
                  ),
                ),
            
            
            
            
            
            
              SizedBox(height: 10,),
            
            
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
            
                  Container(
                    decoration: BoxDecoration(
            
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(17),
                    ),
                    child: FloatingActionButton(onPressed: (){
            
                      if(n1.text==''|| n2.text=='' )
                        {
            
                          error='please fill the field ';
            
                          setState(() {
            
                          });
                        }
                      else{
            
                        error=='';
            
                        a=double.parse(n1.text);
                        b=double.parse(n2.text);
            
                        result=a+b;
            
                        error='';
                        setState(() {
            
                        });
            
            
            
                      }
            
            
            
            
            
                    }, child: Icon(Icons.add,color: Colors.black,fontWeight: FontWeight.bold,),backgroundColor: Colors.transparent,),
                  ),
            
            
            
            
                  Container(
                    decoration: BoxDecoration(
            
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(17),
                    ),
                    child: FloatingActionButton(onPressed: (){
            
                      if(n1.text==''|| n2.text=='' )
                      {
            
                        error='please fill the field ';
            
                        setState(() {
            
                        });
                      }
                      else{
            
                        error=='';
            
                        a=double.parse(n1.text);
                        b=double.parse(n2.text);
            
                        result=a-b;
            
                        error='';
                        setState(() {
            
                        });
            
            
            
                      }
            
            
            
                    }, child: Icon(Icons.remove,color: Colors.black,fontWeight: FontWeight.bold,),backgroundColor: Colors.transparent,),
                  ),
            
            
            
                  Container(
                    decoration: BoxDecoration(
            
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(17),
                    ),
                    child: FloatingActionButton(onPressed: (){
            
                      if(n1.text==''|| n2.text=='' )
                      {
            
                        error='please fill the field ';
            
                        setState(() {
            
                        });
                      }
                      else{
            
                        error=='';
            
                        a=double.parse(n1.text);
                        b=double.parse(n2.text);
            
                        result=a*b;
            
                        error='';
                        setState(() {
            
                        });
            
            
            
                      }
            
            
            
                    }, child: Text('*',style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.bold),),backgroundColor: Colors.transparent,),
                  ),

                  Container(
                    decoration: BoxDecoration(

                      border: Border.all(),
                      borderRadius: BorderRadius.circular(17),
                    ),
                    child: FloatingActionButton(onPressed: (){

                      if(result==result)
                      {

                        n1.text=error;
                        n2.text=error;
                        error='';
                        result=0;
                        setState(() {

                        });
                      }

                    }, child:Icon(Icons.refresh,color: Colors.black,fontWeight: FontWeight.bold,),backgroundColor: Colors.transparent, ),),
            
                  Container(
                    decoration: BoxDecoration(
            
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(17),
                    ),
                    child: FloatingActionButton(onPressed: (){
            
                      if(n1.text==''|| n2.text=='' )
                      {
            
                        error='please fill the field ';
            
                        setState(() {
            
                        });
                      }
                      else{
            
                        error=='';
            
                        a=double.parse(n1.text);
                        b=double.parse(n2.text);
            
                        result=a/b;
            
                        error='';
                        setState(() {
            
                        });
            
            
            
                      }
            
            
            
            
                    }, child: Text('/',style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.bold),),backgroundColor: Colors.transparent,),
                  ),


            
                  Container(
                    decoration: BoxDecoration(
            
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(17),
                    ),
                    child: FloatingActionButton(onPressed: (){
            
                      if(n1.text==''|| n2.text=='' )
                      {
            
                        error='please fill the field ';
            
                        setState(() {
            
                        });
                      }
                      else{
            
                        error=='';
            
                        a=double.parse(n1.text);
                        b=double.parse(n2.text);
            
                        result=a/b*100;
            
                        error='';
                        setState(() {
            
                        });
            
            
            
                      }
            
            
            
                    }, child: Icon(Icons.percent_rounded,color: Colors.black,fontWeight: FontWeight.bold,),backgroundColor: Colors.transparent,),
                  ),
            
            
            
                ],
              ),


            
              SizedBox(height: 10,),
            
              Container(
            
                  width: 280,
                  height: 50,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(width: 2)
            
                  ),
                  child:  Center(child: Text('Result = $result',style: TextStyle(fontSize: 16),))),
            
                SizedBox(height: 3,),
            
                Text('$error',style: TextStyle(color: Colors.red,fontSize: 15,fontWeight: FontWeight.w300),),
            
                SizedBox(height: 15,),
            
                Text('This App developed by \n               M.Yousuf.',style: TextStyle(fontSize: 20),),
            
            
              ],),
          )


    );
  }
}

