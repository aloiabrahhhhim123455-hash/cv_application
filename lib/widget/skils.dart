import 'package:flutter/material.dart';

class MyWidget_skiles extends StatelessWidget {
  MyWidget_skiles({
    super.key,
    required this.titali_skails,
    required this.titali_skails2,
  });
  final String titali_skails;
  final String titali_skails2;
  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceAround,
      children: [
        Container(
          height: 50,
          width: 150,
          child: Card(
            elevation: 8,
            shadowColor: Colors.teal,
            child: Container(
              child: Center(
                child: Text(
                  titali_skails,
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
            ),
          ),
        ),
        Container(
          height: 50,
          width: 150,
          child: Card(
            elevation: 8,
            shadowColor: Colors.teal,
            child: Container(
              child: Center(
                child: Text(
                  titali_skails2,
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}
