import 'package:c_v/widget/em_nu.dart';
import 'package:c_v/widget/skils.dart';
import 'package:flutter/material.dart';

class Cv extends StatelessWidget {
  const Cv({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Colors.teal,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Icon(Icons.face, color: Colors.white),
            Text(
              "CV",
              style: TextStyle(
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
            Icon(Icons.favorite_border_rounded, color: Colors.white),
          ],
        ),
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 50),
            child: Center(
              child: CircleAvatar(
                radius: 70,
                backgroundImage: AssetImage("img/imagss.png"),
              ),
            ),
          ),
          SizedBox(height: 10),
          Text("Ali kamal", style: TextStyle(fontWeight: FontWeight.bold)),
          SizedBox(height: 10),
          Text("IT", style: TextStyle(fontWeight: FontWeight.bold)),
          SizedBox(height: 10),
          MyWidget(
            tital: "Email",
            subti: "ali_kamal@gmail.com",
            icons: Icons.email,
          ),
          SizedBox(height: 10),
          MyWidget(
            tital: "Phon",
            subti: "+967 770 425 652",
            icons: Icons.phone,
          ),
          SizedBox(height: 50),
          Container(
            child: Text(
              "skiles",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
          ),
          SizedBox(height: 20),
          MyWidget_skiles(
            titali_skails: "Programer",
            titali_skails2: "Drowing",
          ),
          SizedBox(height: 20),
          MyWidget_skiles(
            titali_skails: "Play footbool",
            titali_skails2: "write Story",
          ),
        ],
      ),
    );
  }
}
