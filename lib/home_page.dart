import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HomePage extends StatelessWidget {

  TextEditingController nameController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: Text('Home', style: GoogleFonts.aldrich()),
        foregroundColor: Colors.white,
      ),
      body: Container(
        width: 300,
        color: Colors.grey,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Container(
              padding: EdgeInsets.symmetric(horizontal: 11),
              width: 100,
              height: 100,
              color: Colors.blue,
              child: Row(
                children: [
                CircleAvatar(
                    radius: 20,
                    backgroundImage: AssetImage("assets/images/bg_flutter.jpg")
                ),
                  SizedBox(
                    width: 11,
                  ),
                  Text('Welcome')
                ],
              ),
            ),
            Container(
              width: 100,
              height: 200,
              color: Colors.green,
            ),
            Container(
              width: 300,
              height: 50,
              color: Colors.orange,
            ),
            Container(
              width: 100,
              height: 50,
              color: Colors.red,
            ),
          ],
        ),
      ),
    );
  }
}

///Center(
//         child: InkWell(
//           onTap: (){
//             print("Tapped on flutter logo!!");
//           },
//           child: CircleAvatar(
//             radius: 50,
//             backgroundImage: AssetImage("assets/images/bg_flutter.jpg")
//           ),
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(onPressed: (){
//
//       }, child: Icon(Icons.add),),

///Center(
//         child: IconButton(onPressed: (){
//           /// action to be performed
//         }, icon: Icon(Icons.add),),
//       ),

///Padding(
//         padding: const EdgeInsets.all(11.0),
//         child: TextField(
//           controller: nameController,
//           keyboardType: TextInputType.text,
//           obscureText: true,
//           obscuringCharacter: "*",
//           cursorColor: Colors.black,
//           //enabled: false,
//           decoration: InputDecoration(
//             border: OutlineInputBorder(
//               borderRadius: BorderRadius.circular(21),
//               borderSide: BorderSide(
//                 color: Colors.amber
//               )
//             ),
//             enabledBorder: OutlineInputBorder(
//                 borderRadius: BorderRadius.circular(21),
//                 borderSide: BorderSide(
//                     color: Colors.green,
//                     width: 1
//                 )
//             ),
//             focusedBorder: OutlineInputBorder(
//                 borderRadius: BorderRadius.circular(21),
//                 borderSide: BorderSide(
//                     color: Colors.amber,
//                     width: 2
//                 )
//             ),
//             //disabledBorder: ,
//             //errorBorder: ,
//             //filled: true,
//             //fillColor: Colors.black,
//             labelText: "Name",
//             hintText: "Enter your name here..",
//             hintStyle: TextStyle(
//               color: Colors.black26
//             ),
//             prefixIcon: Icon(Icons.account_circle_outlined),
//             prefixText: "Mr./Mrs. ",
//             suffixText: "@gmail.com",
//             suffixIcon: Icon(Icons.visibility_off_outlined),
//           ),
//           onChanged: (value){
//             print(value);
//           },
//         ),
//       )

///Center(
//         child: CircleAvatar(
//           radius: 50,
//           backgroundImage: AssetImage("assets/images/bg_flutter.jpg")
//         ),
//       ),

///ClipOval(
//         child: Image.network(
//           "https://m.media-amazon.com/images/M/MV5BMmU1YWU1NmMtMjAyMi00MjFiLWFmZmUtOTc1ZjI5ODkxYmQyXkEyXkFqcGc@._V1_FMjpg_UX1000_.jpg",
//           width: 280,
//           height: 280,
//           fit: BoxFit.cover,
//         ),
//       ),

///ClipRRect(
//         borderRadius: BorderRadius.circular(140),
//         child: Image.network(
//           "https://m.media-amazon.com/images/M/MV5BMmU1YWU1NmMtMjAyMi00MjFiLWFmZmUtOTc1ZjI5ODkxYmQyXkEyXkFqcGc@._V1_FMjpg_UX1000_.jpg",
//           width: 280,
//           height: 280,
//           fit: BoxFit.cover,
//         ),
//       ),

///Center(
//         child: Container(
//           width: 80,
//           height: 80,
//           decoration: BoxDecoration(
//             borderRadius: BorderRadius.circular(140),
//             color: Colors.amber,
//             border: Border.all(
//               color: Colors.amber,
//               width: 2
//             ),
//             image: DecorationImage(
//               image: NetworkImage(
//                 "https://m.media-amazon.com/images/M/MV5BMmU1YWU1NmMtMjAyMi00MjFiLWFmZmUtOTc1ZjI5ODkxYmQyXkEyXkFqcGc@._V1_FMjpg_UX1000_.jpg",
//               ),
//               fit: BoxFit.cover
//             ),
//           ),
//         ),
//       ),

///Center(
//         child: Container(
//           color: Colors.amber,
//           child: Image.network(
//             "https://m.media-amazon.com/images/M/MV5BMmU1YWU1NmMtMjAyMi00MjFiLWFmZmUtOTc1ZjI5ODkxYmQyXkEyXkFqcGc@._V1_FMjpg_UX1000_.jpg",
//             width: 200,
//             height: 200,
//             fit: BoxFit.cover,
//           ),
//         ),
//       ),

///Center(
//         child: Image.asset(
//           "assets/icons/ic_flutter_logo.png",
//           width: 100,
//           height: 100,
//         ),
//       ),

///Align(
//         alignment: Alignment.center,
//         child: Container(
//           //width: 200,
//           //height: 200,
//           padding: EdgeInsets.symmetric(horizontal: 31, vertical: 11),
//           //margin: EdgeInsets.all(11),
//           decoration: BoxDecoration(
//             color: Colors.amber,
//             borderRadius: BorderRadius.circular(21),
//             border: Border.all(
//               width: 2,
//             ),
//             //shape: BoxShape.circle
//           ),
//           child: Text(
//             'Hello, Welcome to Flutter!!',
//             style: TextStyle(
//               fontSize: 25,
//               //fontWeight: FontWeight.w900,
//               color: Colors.deepOrangeAccent,
//               //backgroundColor: Colors.amber,
//               //wordSpacing: 21,
//               //letterSpacing: 11,
//               /*decoration: TextDecoration.lineThrough,
//             decorationThickness:2,
//             decorationColor: Colors.blue,
//             decorationStyle: TextDecorationStyle.wavy,*/
//               overflow: TextOverflow.ellipsis,
//               fontFamily: "cursive",
//               //fontStyle: FontStyle.italic
//             ),
//             maxLines: 2,
//           ),
//         ),
//       )

///Padding(
//             padding: EdgeInsets.all(11),
//             child: Text(
//               'Hello World of Dev!!',
//               style: TextStyle(
//                 fontSize: 25,
//                 //fontWeight: FontWeight.w900,
//                 color: Colors.deepOrangeAccent,
//                 //backgroundColor: Colors.amber,
//                 //wordSpacing: 21,
//                 //letterSpacing: 11,
//                 /*decoration: TextDecoration.lineThrough,
//               decorationThickness:2,
//               decorationColor: Colors.blue,
//               decorationStyle: TextDecorationStyle.wavy,*/
//                 overflow: TextOverflow.ellipsis,
//                 fontFamily: "cursive",
//                 //fontStyle: FontStyle.italic
//               ),
//               maxLines: 2,
//             ),
//           )
