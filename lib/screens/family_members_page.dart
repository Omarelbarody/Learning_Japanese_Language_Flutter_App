import 'package:flutter/material.dart';
import 'package:learning_japanese_language/models/ItemModel.dart';

import '../components/Family_members_item.dart';
class FamilyMembersPage extends StatelessWidget {
  const FamilyMembersPage({super.key});
  final List<Itemmodel> familymembers = const [
    Itemmodel(
      image: "assets/images/family_members/family_father.png",
      japanText: "Chichioya",
      enText: "Father",
      sound: "sounds/family_members/father.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_daughter.png",
      japanText: "Musume",
      enText: "Daughter",
      sound: "sounds/family_members/daughter.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_grandfather.png",
      japanText: "Ojisan",
      enText: "Grand Father",
      sound: "sounds/family_members/grand father.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_mother.png",
      japanText: "Hahaoya",
      enText: "Mother",
      sound: "sounds/family_members/mother.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_grandmother.png",
      japanText: "Sobo",
      enText: "Grand Mother",
      sound: "sounds/family_members/grand mother.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_older_brother.png",
      japanText: "Nisan",
      enText: "Older Brother",
      sound: "sounds/family_members/older bother.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_older_sister.png",
      japanText: "Ane",
      enText: "Older Sister",
      sound: "sounds/family_members/older sister.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_son.png",
      japanText: "Musuko",
      enText: "Son",
      sound: "sounds/family_members/son.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_son.png",
      japanText: "Musuko",
      enText: "Son",
      sound: "sounds/family_members/son.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_younger_brother.png",
      japanText: "Otōto",
      enText: "Younger Brother",
      sound: "sounds/family_members/younger brohter.wav",
    ),
    Itemmodel(
      image: "assets/images/family_members/family_younger_sister.png",
      japanText: "Imōto",
      enText: "Younger Sister",
      sound: "sounds/family_members/younger sister.wav",
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          style: TextStyle(
            fontSize: 24,
            color: Colors.white,
            fontWeight: FontWeight.w500,
          ),
          "Family Members",
        ),
      ),
      body: ListView.builder(
        itemCount: familymembers.length,
        itemBuilder: (context, index) {
          return FamilyMembersItem(Item: familymembers[index]);
        },
      ),
    );
  }
}
