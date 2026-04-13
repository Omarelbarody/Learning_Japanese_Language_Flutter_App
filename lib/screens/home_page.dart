import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:learning_japanese_language/screens/family_members_page.dart';
import 'package:learning_japanese_language/screens/numbers_page.dart';
import 'package:learning_japanese_language/screens/pharses_page.dart';

import '../components/Category-items.dart';
import 'colors_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0XFFFEF6DB),
      //////////////////Tuko
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          "Tuko ",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.w500),
        ),
      ),
      body: Column(
        children: [
          //////////////////Numbers
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return NumbersPage();
                  },
                ),
              );
            },
            text: "Numbers",
            color: Colors.orange,
          ),
          //////////////////Family Members
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return FamilyMembersPage();
                  },
                ),
              );
            },
            text: "Family Members",
            color: Colors.green,
          ),
          //////////////////Colors
          Category(
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return ColorsPage();
              }));
            },
            text: "Colors",
            color: Colors.deepPurple,
          ),
          //////////////////Phrases
          Category(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context){
                  return PhrasesPage ();
                }));
              },
              text: "Phrases", color: Colors.blue),
        ],
      ),
    );
  }
}
