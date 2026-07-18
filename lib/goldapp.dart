import'package:flutter/material.dart';

class GoldApp extends StatefulWidget {
  const GoldApp({super.key});

  @override
  State<GoldApp> createState() => _GoldAppState();
}

class _GoldAppState extends State<GoldApp> {
  double totalPrice=0.0;
  TextEditingController tolaPriceController=TextEditingController();
  TextEditingController tolaQuantityController=TextEditingController();
  TextEditingController gramQuantityController=TextEditingController();
  TextEditingController rattiQuantityController=TextEditingController();
  // 1 tola= 12 grams
  // price of 1 gram=?
  // price of quantityGram=?
  // ratti--
  // 1 tola= 96ratti
  @override
  Widget build(BuildContext context) {
    return Scaffold(  
      floatingActionButton: FloatingActionButton(onPressed: (){
        tolaPriceController.clear();
        tolaQuantityController.clear();
        gramQuantityController.clear();
        totalPrice=0;
        setState(() {
          
        });
      },
      child: Icon(Icons.refresh),
      ),
      body:Column(
        children:[
          TextFormField(controller: tolaPriceController,),// use for tola price
          TextFormField(controller: tolaQuantityController,),// use for tola quantity
          TextFormField(controller: gramQuantityController,),// use for gram quantity
          TextFormField(controller: rattiQuantityController,),// use for ratti quantity

          Text('Total Price Rs.$totalPrice'),
        TextButton(onPressed: (){

          double tolaPrice=double.parse(tolaPriceController.text);
          double tolaQuantity=double.parse(tolaQuantityController.text);
          double gramQuantity=double.parse(gramQuantityController.text);
          // now we find price of 1-gram
          double pricePerGram=tolaPrice/12;
          // now find total grma's quantity price
          double totalGramPrice=gramQuantity*pricePerGram;
          double totalTolePrice=tolaQuantity*tolaPrice;
          totalPrice=totalTolePrice+totalGramPrice;
          setState(() {

          });
        }, child: Text('Calculate'))
        ]
      )
    );
  }
}
