import 'package:flutter/material.dart';
class wapda_bill extends StatefulWidget {
  const wapda_bill({super.key});

  @override
  State<wapda_bill> createState() => _wapda_billState();
}

class _wapda_billState extends State<wapda_bill> {

  double cont=100;
  double total=0;
  double unitQuantity=0;
  TextEditingController unitPricecontroller=TextEditingController();
  TextEditingController unitQuantitycontroller=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [


          Container(
            margin: EdgeInsets.symmetric(horizontal:150),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(17),
              border: Border.all(color: Colors.black),

            ),
              child: Padding(
                padding: const EdgeInsets.only(left: 20),
                child: TextFormField(
                  controller: unitPricecontroller,
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Enter Unit Price'
                  ),
                ),
              )),

          SizedBox(height: 5,),

          Container(
              margin: EdgeInsets.symmetric(horizontal:150),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(17),
                border: Border.all(color: Colors.black),

              ),
              child: Padding(
                padding: const EdgeInsets.only(left: 20),
                child: TextFormField(
                  controller: unitQuantitycontroller,
                  decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Enter Unit Quantity'
                  ),
                ),
              )),

           Text('$total'),
            TextButton(onPressed: (){

           if(cont > unitQuantity )
             {

               double unitPrice=double.parse(unitPricecontroller.text);
               double unitQuntity=double.parse(unitQuantitycontroller.text);

               total= unitQuntity*unitPrice-5;

               setState(() {

               });
             }
              
            }, child: Text('data'))

        ],),
      ),
    );
  }
}
