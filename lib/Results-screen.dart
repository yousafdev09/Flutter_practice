import 'package:flutter/material.dart';
class result_screen extends StatefulWidget {
  const result_screen({super.key});

  @override
  State<result_screen> createState() => _result_screenState();
}

class _result_screenState extends State<result_screen> {

  double Avg=0;
  double obtainMarks=0;
  String clear='';
  TextEditingController Engcontroller=TextEditingController();
  TextEditingController Islamcontroller=TextEditingController();
  TextEditingController Qurancontroller=TextEditingController();
  TextEditingController Urdocontroller=TextEditingController();
  TextEditingController Mathcontroller=TextEditingController();
  TextEditingController Phycontroller=TextEditingController();
  TextEditingController CScontroller=TextEditingController();
  TextEditingController totalcontroller=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      backgroundColor: Colors.white,

      floatingActionButton:

      FloatingActionButton(onPressed: (){

        if(Avg==Avg || obtainMarks==obtainMarks)
          {
            Engcontroller.text='';
            Islamcontroller.text='';
            Qurancontroller.text='';
            Urdocontroller.text='';
            Mathcontroller.text='';
            Phycontroller.text='';
            CScontroller.text='';
            obtainMarks=0;
            totalcontroller.text==totalcontroller.text;
            Avg=0;
            clear='';
            setState(() {

            });
          }




      },child: Icon(Icons.refresh,color: Colors.black,fontWeight: FontWeight.bold,),backgroundColor: Colors.grey,),

      appBar: AppBar(
        backgroundColor: Colors.grey,
        title:Text('Enter Subjects',style: TextStyle(color: Colors.black,fontSize: 20),),


      ),



      body: SingleChildScrollView(
        child: Column(children: [


          SizedBox(height: 20,),
            Container(
        
                margin: EdgeInsets.symmetric(horizontal: 80),
                decoration: BoxDecoration(
        
                    borderRadius: BorderRadius.circular(7),
                    border: Border.all(color: Colors.black,width: 1)
                ),
        
                child: Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: TextFormField(
                    controller: Engcontroller,
                    decoration: InputDecoration(
                        hintText: 'Enter English Marks',
                        border: InputBorder.none
                    ),
        
                  ),
                )),
          SizedBox(height: 5,),
          Container(
        
              margin: EdgeInsets.symmetric(horizontal: 80),
              decoration: BoxDecoration(
        
                  borderRadius: BorderRadius.circular(7),
                  border: Border.all(color: Colors.black,width: 1)
              ),
        
              child: Padding(
                padding: const EdgeInsets.only(left: 8.0),
                child: TextFormField(
                  controller: Islamcontroller,
                  decoration: InputDecoration(
                      hintText: 'Enter Islam Marks',
                      border: InputBorder.none
                  ),
        
                ),
              )),
          SizedBox(height: 5,),
          Container(
              margin: EdgeInsets.symmetric(horizontal: 80),
              decoration: BoxDecoration(
        
                  borderRadius: BorderRadius.circular(7),
                  border: Border.all(color: Colors.black,width: 1)
              ),
        
              child: Padding(
                padding: const EdgeInsets.only(left: 8.0),
                child: TextFormField(
                  controller: Qurancontroller,
                  decoration: InputDecoration(
                      hintText: 'Enter Quran Marks',
                      border: InputBorder.none
                  ),
        
                ),
              )),
          SizedBox(height: 5,),
          Container(
              margin: EdgeInsets.symmetric(horizontal:80),
              decoration: BoxDecoration(
        
                  borderRadius: BorderRadius.circular(7),
                  border: Border.all(color: Colors.black,width: 1)
              ),
        
              child: Padding(
                padding: const EdgeInsets.only(left: 8.0),
                child: TextFormField(
                  controller: Urdocontroller,
                  decoration: InputDecoration(
                      hintText: 'Enter Urdo Marks',
                      border: InputBorder.none
                  ),
        
                ),
              )),
          SizedBox(height: 5,),
          Container(
        
              margin: EdgeInsets.symmetric(horizontal: 80),
              decoration: BoxDecoration(
        
                  borderRadius: BorderRadius.circular(7),
                  border: Border.all(color: Colors.black,width: 1)
              ),
        
              child: Padding(
                padding: const EdgeInsets.only(left: 8.0),
                child: TextFormField(
                  controller: Mathcontroller,
                  decoration: InputDecoration(
                      hintText: 'Enter Math Marks',
                      border: InputBorder.none
                  ),
        
                ),
              )),
          SizedBox(height: 5,),
          Container(
        
              margin: EdgeInsets.symmetric(horizontal: 80),
              decoration: BoxDecoration(
        
                  borderRadius: BorderRadius.circular(7),
                  border: Border.all(color: Colors.black,width: 1)
              ),
        
              child: Padding(
                padding: const EdgeInsets.only(left: 8.0),
                child: TextFormField(
                  controller: Phycontroller,
                  decoration: InputDecoration(
                      hintText: 'Enter Physics Marks',
                      border: InputBorder.none
                  ),
        
                ),
              )),
          SizedBox(height: 5,),
          Container(
        
              margin: EdgeInsets.symmetric(horizontal: 80),
              decoration: BoxDecoration(
        
                  borderRadius: BorderRadius.circular(7),
                  border: Border.all(color: Colors.black,width: 1)
              ),
        
              child: Padding(
                padding: const EdgeInsets.only(left: 8.0),
                child: TextFormField(
                  controller: CScontroller,
                  decoration: InputDecoration(
                      hintText: 'Enter Computer Marks',
                      border: InputBorder.none
                  ),
        
                ),
              )),

          SizedBox(height: 5,),
            Text('ObtainMarks=$obtainMarks'),



            SizedBox(height: 5,),
            Container(
              height: 40,
              margin: EdgeInsets.symmetric(horizontal: 190),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(7),
                border: Border.all(color: Colors.black)
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                child: TextFormField(
                  controller: totalcontroller,
                  decoration: InputDecoration(
                    border: InputBorder.none,
                      hintText: 'total Marks'

                  ),
                ),
              ),
            ),






          SizedBox(height: 10,),
          Text('Average=$Avg'),
          Text('$clear',style: TextStyle(color: Colors.red,fontSize: 14,fontWeight: FontWeight.w500),),
        

          SizedBox(height: 5,),
        
          Container(
            height: 49,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(23),
              border: Border.all(color: Colors.black)
            ),
            child: TextButton(onPressed: (){
              if(Engcontroller.text==''&& Islamcontroller.text==''&& Qurancontroller.text==''&& Urdocontroller.text==''&& Phycontroller.text==''&& CScontroller.text=='')
                {

                ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Center(child: Text('please fill all the fields'))),);
        
                  setState(() {
        
                  });
                }
              else
                {
                  if(Engcontroller.text=='')
                  {
                    Engcontroller.text='0';
                  }
                  else
                  {
                    clear='';
                  }
                  if(Islamcontroller.text=='')
                  {
                    Engcontroller.text='0';
                  }
                  else
                  {
                    clear='';
                  }
                  if(Qurancontroller.text=='')
                  {
                    Engcontroller.text='0';
                  }
                  else
                  {
                    clear='';
                  }
                  if(Urdocontroller.text=='')
                  {
                    Engcontroller.text='0';
                  }
                  else
                  {
                    clear='';
                  }
                  if(Mathcontroller.text=='')
                  {
                    Engcontroller.text='0';
                  }
                  else
                  {
                    clear='';
                  }
                  if(Phycontroller.text=='')
                  {
                    Engcontroller.text='0';
                  }
                  else
                  {
                    clear='';
                  }if(CScontroller.text=='')
                  {
                    Engcontroller.text='0';
                  }
                  else
                  {
                    clear='';
                  }
                  if(totalcontroller.text=='')
                  {
                    totalcontroller.text='0';
                  }
                  else
                  {
                    totalcontroller.text==totalcontroller.text;
                  }

                  double Eng=double.parse(Engcontroller.text);
                  double Islam=double.parse(Islamcontroller.text);
                  double Quran=double.parse(Qurancontroller.text);
                  double Urdo=double.parse(Urdocontroller.text);
                  double Math=double.parse(Mathcontroller.text);
                  double Phy=double.parse(Phycontroller.text);
                  double CS=double.parse(CScontroller.text);
                  double total=double.parse(totalcontroller.text);

                   obtainMarks=Eng+Islam+Quran+Urdo+Math+Phy+CS;
                   totalcontroller.text='';
                  Avg=obtainMarks/total*100;
                  setState(() {
        
                  });
                }
        
            }, child: Text('Calculate',style: TextStyle(color: Colors.black),)),
          )
          
        
        ],),
      ),
    );
  }
}
