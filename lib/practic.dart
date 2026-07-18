import 'package:flutter/material.dart';
class StoryList extends StatefulWidget {
  const StoryList({super.key});

  @override
  State<StoryList> createState() => _StoryListState();
}

class _StoryListState extends State<StoryList> {
  List username=
  [
    'name-1','name-2','name-3','name-4'
    'name-5','name-6','name-7','name-8'
    'name-9','name-10','name-11','name-12'
    'name-13','name-14','name-15','name-16'
  ];
List userdp=[
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
  'img/img_1.png',
];
  List userstoryimage=[
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
    'img/img_1.png',
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:

Column(children: [
  Text('hi'),
  SizedBox(
    height: 300,
    width: double.infinity,
    child:
    ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: username.length,
        itemBuilder: (context,index){
          return Container(
            margin: EdgeInsets.all(18),
            height: 250,
            width: 120,
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20)
                ,
                image: DecorationImage(image: AssetImage(userstoryimage[index]),fit: BoxFit.cover)
            ),
            child:
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(children: [
                CircleAvatar(backgroundImage: AssetImage(userdp[index]),),
                Spacer(),
                Text(username[index])
              ],),
            ),
          );
        }),


  )
],)
    );
  }
}



class ListMultiple extends StatefulWidget {
  const ListMultiple({super.key});

  @override
  State<ListMultiple> createState() => _ListMultipleState();
}

class _ListMultipleState extends State<ListMultiple> {

 List<Color> circleColor=[

   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,
   Colors.black,


 ];
 List <double> radius=[
   10.0,
   20.0,
   40.0,
   60.0,
   80.0,
   100.0,
   120.0,
   100.0,
   80.0,
   60.0,
   40.0,
   20.0,
   10.0,
   
 ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: SizedBox(height: 500,

          child: ListView.builder(
            scrollDirection: Axis.horizontal,
              itemCount: circleColor.length,
              itemBuilder: (context,i){
                return CircleAvatar(radius: radius[i],
                  backgroundColor: circleColor[i],);
              }),
          ),
        ),

      ],),
    );
  }
}


