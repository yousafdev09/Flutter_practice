import 'package:flutter/material.dart';



import 'loginscreen.dart' show LoginScreen;
void main()
{
  runApp(Myapp());
}
class Myapp extends StatelessWidget {
  const Myapp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:
      //InstagramScreen()
     //LoginScreen(),
      //result_screen()
      // SplashScreen()
     // InputClass(),
      //wapda_bill(),
// AllChatsScreen()
       // wapda_bill ()
      // AllChatsScreen()
      //ListMultiple()
   // allchats(),

        LoginScreen()
      //StoryList()
      //welcome_screen()
      //SignUpScreen(),
     //GoldApp()
      //calculator()
     // CalculateGold()
     // CalCu(),
     // GoldApp()
    );
  }
}


class AllChatsScreen extends StatelessWidget {
   AllChatsScreen({super.key});
List titleData=[
  'Text Widget',
  'Container Widget',
  'Circle Avatar Widget'
];
List proeprtyData=[
  'style',
  'height\nwidth\ncolor\ndecoration\nboxdecoration',
  'radius\nchild\nbackgroundColor\nbackgroundImage'
];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
       body:
      // ListView.builder(
      //     itemCount: titleData.length,
      //     itemBuilder: (context,index){
      //       return InkWell(
      //         onTap: (){
      //           Navigator.push(context, MaterialPageRoute(
      //               builder: (context)=>DataView(
      //
      //                   title: titleData[index],
      //               property: proeprtyData[index],
      //               )));
      //         },
      //         child: Padding(
      //           padding: const EdgeInsets.all(8.0),
      //           child: Container(
      //             height: 45,
      //             width: 50,
      //             decoration: BoxDecoration(
      //               color: Colors.deepPurple,
      //               borderRadius: BorderRadius.circular(5)
      //             ),
      //             child: Center(child: Text(titleData[index],style: TextStyle(color: Colors.white),),),
      //           ),
      //         ),
      //       );
      //     })

      Column(children: [
        ListTile(
          onTap: (){
            Navigator.push(context, MaterialPageRoute(builder: (context)
            =>ChatView(
              userimage: 'img/img_1.png',
              username: 'user name-1',
            )));
          },
          leading: CircleAvatar(backgroundImage: AssetImage('img/img_1.png'),),
        title: Text('User name-1'),

        ),
    ListTile(
      onTap: (){
        Navigator.push(context, MaterialPageRoute(builder: (context)=>ChatView(
          userimage: 'img/img_1.png',
          username: 'user name-2',
        )));
      },
      leading: CircleAvatar(backgroundImage: AssetImage('img/img_1.png'),),
    title: Text('User name-2'),
    )
      ],),
    );
  }
}
class DataView extends StatelessWidget {
  String title;
String property;
   DataView({super.key, required this.title,required this.property });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [
        SizedBox(height: 50,),
        Text('Widget Name:$title'),
        Text('Property:$property'),
      ],),
    );
  }
}





class ChatView extends StatelessWidget {
  String userimage;
  String username;
   ChatView({super.key,required this.userimage,required this.username});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: CircleAvatar(backgroundImage: AssetImage(userimage),),
        title: Text(username),
      ),
    );
  }
}




class CostumButton extends StatelessWidget {
  const CostumButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Row(children: [
          InkWell(
            onTap: (){},
            child: Container(
              height: 250,
              width: 150,
              color: Colors.teal,

              child: Column(children: [


              ],),
            ),
          ),


        ],),
      ),
    );
  }
}



