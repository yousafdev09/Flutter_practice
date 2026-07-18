import 'package:flutter/material.dart';
class storyview extends StatelessWidget {
  String storyimage;
  storyview({super.key,required this.storyimage });

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Column(
        children: [
          Center(
            child: Container(
              height: 590,

              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                image: DecorationImage(image: AssetImage(storyimage))
              ),
            ),
          ),
        ],
      ),

    );
  }
}
