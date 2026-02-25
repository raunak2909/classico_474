import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: Text('Home', style: GoogleFonts.aldrich()),
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: CircleAvatar(
          radius: 50,
          backgroundImage: AssetImage("assets/images/bg_flutter.jpg")
        ),
      ),
    );
  }
}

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
