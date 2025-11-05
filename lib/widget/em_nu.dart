import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  MyWidget({
    super.key,
    required this.tital,
    required this.subti,
    required this.icons,
  });
  final String tital;
  final String subti;
  final IconData icons;
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(right: 10, left: 10),
      child: Card(
        elevation: 10,
        shadowColor: Colors.teal,
        child: Padding(
          padding: const EdgeInsets.all(30),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Icon(icons),
              Text(tital, style: TextStyle(fontWeight: FontWeight.bold)),
              SizedBox(width: 20),
              Text(subti, style: TextStyle(fontWeight: FontWeight.bold)),
              
            ],
          ),
        ),
      ),
    );
  }
}
