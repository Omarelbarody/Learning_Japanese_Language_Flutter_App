import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:learning_japanese_language/models/ItemModel.dart';

import '../components/Color_item.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});
  final List<Itemmodel> colors = const [
    Itemmodel(
      image: "assets/images/colors/color_black.png",
      japanText: "Kuro",
      enText: "Black",
      sound: "sounds/colors/black.wav",
    ),
    Itemmodel(
      image: "assets/images/colors/color_brown.png",
      japanText: "Chairo ",
      enText: "Brown",
      sound: "sounds/colors/brown.wav",
    ),
    Itemmodel(
      image: "assets/images/colors/color_dusty_yellow.png",
      japanText: "Kusunda kiiro",
      enText: "dusty yellow",
      sound: "sounds/colors/dusty yellow.wav",
    ),
    Itemmodel(
      image: "assets/images/colors/color_gray.png",
      japanText: "Gurē ",
      enText: "gray",
      sound: "sounds/colors/gray.wav",
    ),
    Itemmodel(
      image: "assets/images/colors/color_green.png",
      japanText: "Midori",
      enText: "green",
      sound: "sounds/colors/green.wav",
    ),
    Itemmodel(
      image: "assets/images/colors/color_red.png",
      japanText: "Aka ",
      enText: "red",
      sound: "sounds/colors/red.wav",
    ),
    Itemmodel(
      image: "assets/images/colors/color_white.png",
      japanText: "Shiro ",
      enText: "white",
      sound: "sounds/colors/white.wav",
    ),
    Itemmodel(
      image: "assets/images/colors/yellow.png",
      japanText: "Kiiro ",
      enText: "yellow",
      sound: "sounds/colors/yellow.wav",
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: const Text(
          //////////////////Numbers
          "Colors",
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            fontWeight: FontWeight.w500,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (context, index) {
          return ColorItem(Item: colors[index]);
        },
      ),
    );
  }
}
