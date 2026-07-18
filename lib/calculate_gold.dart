import 'package:flutter/material.dart';
class CalculateGold extends StatefulWidget {
  const CalculateGold({super.key});

  @override
  State<CalculateGold> createState() => _CalculateGoldState();
}

class _CalculateGoldState extends State<CalculateGold> {
  double totalprice=0;
  String clear='';
  TextEditingController tolaPriceController=TextEditingController();
  TextEditingController tolaQuantityController=TextEditingController();
  TextEditingController gramQuantityController=TextEditingController();
  TextEditingController ratiQuantityController=TextEditingController();
  TextEditingController pointQuantityController=TextEditingController();


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
     floatingActionButton:
      FloatingActionButton(onPressed: (){
        if(totalprice==totalprice)
          {

            tolaPriceController.text=clear;
            tolaQuantityController.text=clear;
            gramQuantityController.text=clear;
            ratiQuantityController.text=clear;
            pointQuantityController.text=clear;

            totalprice=0;

            setState(() {

            });
          }


      },child: Icon(Icons.refresh,color: Colors.white,),backgroundColor: Colors.white30,),

      appBar: AppBar(

        backgroundColor: Colors.white30,
        title: Text('Calculate Gold',style: TextStyle(color: Colors.white),),

      ),



      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: SingleChildScrollView(
          child: Column(children: [

            SizedBox(height: 70,),
            Container(
              // margin: EdgeInsets.all(23),
              width: 300,
              height: 50,
              decoration: BoxDecoration(
                border: Border.all( color: Colors.white),
                borderRadius: BorderRadius.circular(16)
          
              ),
              child: Padding(
                padding: const EdgeInsets.only(left: 10),
                child: TextFormField(controller: tolaPriceController,style: TextStyle(color: Colors.white),
                decoration: InputDecoration(
                  border: InputBorder.none,
                    hintStyle: TextStyle(color: Colors.grey),
                  hintText: 'Enter Tola Price'
                ),
          
                ),
              ),
            ),
            SizedBox(height: 20,),
            Container(
              // margin: EdgeInsets.all(23),
              width:300 ,
              height: 50,
              decoration: BoxDecoration(
                  border: Border.all( color: Colors.white),
                  borderRadius: BorderRadius.circular(16)
          
              ),
              child: Padding(
                padding: const EdgeInsets.only(left: 10),
                child: TextFormField(controller: tolaQuantityController,style: TextStyle(color: Colors.white),
                  decoration: InputDecoration(
                border: InputBorder.none,
                      hintStyle: TextStyle(color: Colors.grey),
                      hintText: 'Enter Tola Quantity'
                  ),
          
                ),
              ),
            ),
          
            SizedBox(height: 20,),
            Container(
              // margin: EdgeInsets.all(23),
              width: 300,
              height: 50,
              decoration: BoxDecoration(
                  border: Border.all( color: Colors.white),
                  borderRadius: BorderRadius.circular(16)
          
              ),
              child: Padding(
                padding: const EdgeInsets.only(left: 10),
                child: TextFormField(controller: gramQuantityController,style: TextStyle(color: Colors.white),
                  decoration: InputDecoration(
                      border: InputBorder.none,
                      hintStyle: TextStyle(color: Colors.grey),
                      hintText: 'Enter Gram Quantity '
          
                  ),
          
                ),
              ),
            ),
            SizedBox(height: 20,),
            Container(
              // margin: EdgeInsets.all(23),
              width: 300,
              height: 50,
              decoration: BoxDecoration(
                  border: Border.all( color: Colors.white),
                  borderRadius: BorderRadius.circular(16)
          
              ),
              child: Padding(
                padding: const EdgeInsets.only(left: 10),
                child: TextFormField(controller: ratiQuantityController,style: TextStyle(color: Colors.white),
                  decoration: InputDecoration(
                      border: InputBorder.none,
                      hintStyle: TextStyle(color: Colors.grey),
                      hintText: 'Enter Rati Quantity '
          
                  ),
          
                ),
              ),
            ),

            SizedBox(height: 20,),
            Container(
              // margin: EdgeInsets.all(23),
              width: 300,
              height: 50,
              decoration: BoxDecoration(
                  border: Border.all( color: Colors.white),
                  borderRadius: BorderRadius.circular(16)

              ),
              child: Padding(
                padding: const EdgeInsets.only(left: 10),
                child: TextFormField(controller: pointQuantityController,style: TextStyle(color: Colors.white),
                  decoration: InputDecoration(
                      border: InputBorder.none,
                      hintStyle: TextStyle(color: Colors.grey),
                      hintText: 'Enter Point Quantity '

                  ),

                ),
              ),
            ),

            SizedBox(height: 25,),
            Text('Total Price Rs.$totalprice',style: TextStyle(color: Colors.white),),
            SizedBox(height: 10,),
            Text('$clear',style: TextStyle(color: Colors.red),),
          
            SizedBox(height: 10,),
          
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  height: 35,
                  width: 100,
                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.white),
                      borderRadius: BorderRadius.circular(15)),
                  child: TextButton(onPressed: (){

                    if( //tolaQuantityController.text==''&&
                        tolaPriceController.text==''
                      //  &&
                    //    gramQuantityController.text==''&& ratiQuantityController.text==''
                    )
                    {

                      ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Center(child: Text('please Enter Tola Price ')),));

                      setState(() {

                      });
                    }
                    else
                      {

                        if (tolaQuantityController.text==''&& gramQuantityController.text==''&&ratiQuantityController.text==''&& pointQuantityController.text=='')
                          {

                            ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Center(child: Text('PLease fill at least 1-field ')),));
                            setState(() {
          
                            });
                          }
                        else
                          {
                            if(tolaQuantityController.text=="")
                            {
                              tolaQuantityController.text='0';
                            }
                            else
                              {
                                clear='';
                              }
                            if(gramQuantityController.text=='')
                            {
                              gramQuantityController.text='0';
                            }
                            else
                            {
                              clear='';
                            }
                            if(ratiQuantityController.text=='')
                            {
                              ratiQuantityController.text='0';
                            }
                            else
                            {
                              clear='';
                            }
                            if(pointQuantityController.text=='')
                              {
                                pointQuantityController.text='0';
                              }
                            else
                              {
                                clear='';
                              }

                            double tolaPrice=double.parse(tolaPriceController.text);
                            double tolaQuantity=double.parse(tolaQuantityController.text);
                            double gramQuantity=double.parse(gramQuantityController.text);
                            double ratiQuantity=double.parse(ratiQuantityController.text);
                            double pointQuantity=double.parse(pointQuantityController.text);

                            double pricePerGram=tolaPrice/12;
                            double pricePerrati=tolaPrice/96;
                            double pricePerPoint=tolaPrice/320;
                            double totalpointPrice=pointQuantity*pricePerPoint;
                            double totalGramPrice=gramQuantity*pricePerGram;
                            double totalratiPrice=ratiQuantity*pricePerrati;
                            double totaltolaprice=tolaQuantity*tolaPrice;
                            totalprice=totaltolaprice+totalGramPrice+totalratiPrice+totalpointPrice;
                            setState(() {
          
                            });
                          }
                      }


                  }, child:Center(child: Text('Calculate',style: TextStyle(fontSize: 15,color: Colors.white),))),
                ),
          
              ],
            ),
          
          
          
          ],),
        ),
      ),

    );
  }
}
