import 'package:flutter/material.dart';

main()
{
  runApp(PostScreen());
}

class PostScreen extends StatelessWidget {
  const PostScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        body: ListView.builder(itemBuilder: (context, index) {
          return
        
        Column(
          children: [
            ListTile(
              leading: CircleAvatar(
                radius: 22,
                backgroundImage: AssetImage("assets/Dp.jpg"),
              ),
              title: Text("__maheenali" , style: TextStyle(color: Colors.black , fontWeight: FontWeight.bold),),
              trailing: ElevatedButton(onPressed: (){}, child: Text("Follow" , style: TextStyle(color: Colors.black , fontSize: 12 , fontWeight: FontWeight.bold),) ,),
    
            ),

          Image.asset("assets/rabbi inni lima.jpg", height: 400,), 
            SizedBox(height: 15,) , 

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Row(
                children: [
                  Icon(Icons.favorite_border_outlined , color: Colors.black,),
                  SizedBox(width: 5,),
                  Text("22.4K"),
              
                  SizedBox(width: 15,),
              
                  Icon(Icons.comment_outlined , color: Colors.black, weight: 5,),
                  SizedBox(width: 5,),
                  Text("51"),
              
                  SizedBox(width: 15,),
              
                  Icon(Icons.loop_sharp, color: Colors.black,),
                  SizedBox(width: 5,),
                  Text("73"),
                  SizedBox(width: 15,), 
              
                Icon(Icons.send_outlined),  
                  SizedBox(width: 5,),
                  Text("2,667"),
                  Spacer(),
              
                  Image.asset("assets/Saved_icon.jpg" , height: 30, ),
              
                ]
              ),
            ),

            SizedBox(height: 15,), 

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Row(
                children: [
                  Text("__maheenali", style: TextStyle(color: Colors.black , fontWeight: FontWeight.bold),),
                  SizedBox(width: 7),
                  Text("All time fav Du'a❤"), 
                  
                ],
              ),
            ),
            SizedBox(height: 7,),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Row(
              
                children: [
                  Text("18 March"),
                ],
              ),
            ),

            SizedBox(height: 5,), 

          ],
        );
        }
        )
      )
    );
  }
}
