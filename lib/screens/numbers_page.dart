import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';


import '../components/Numbers_Item.dart';
import '../models/ItemModel.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});
  final List<Itemmodel> numbers = const [
    Itemmodel(
      image: "assets/images/numbers/number_one.png",
      japanText: "ichi",
      enText: "one",
      sound: "sounds/numbers/number_one_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_two.png",
      japanText: "ni ",
      enText: "two",
      sound: "sounds/numbers/number_two_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_three.png",
      japanText: "san",
      enText: "three",
      sound: "sounds/numbers/number_three_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_four.png",
      japanText: "shi ",
      enText: "four",
      sound: "sounds/numbers/number_four_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_five.png",
      japanText: "go",
      enText: "five",
      sound: "sounds/numbers/number_five_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_six.png",
      japanText: "roku ",
      enText: "six",
      sound: "sounds/numbers/number_six_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_seven.png",
      japanText: "seven ",
      enText: "seven",
      sound: "sounds/numbers/number_seven_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_eight.png",
      japanText: "hachi ",
      enText: "eight",
      sound: "sounds/numbers/number_eight_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_nine.png",
      japanText: "ku ",
      enText: "nine",
      sound: "sounds/numbers/number_nine_sound.mp3",
    ),
    Itemmodel(
      image: "assets/images/numbers/number_ten.png",
      japanText: "juu ",
      enText: "ten",
      sound: "sounds/numbers/number_ten_sound.mp3",
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: const Text(
          //////////////////Numbers
          "Numbers",
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            fontWeight: FontWeight.w500,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return NumbersItem(Item: numbers[index]);
        },
      ),
    );
  }

  // List<Widget> getList(List<NumbersItem> numbers) {
  //   List<Widget> itemsList = [];
  //   for (int i = 0; i < numbers.length; i++) {
  //     itemsList.add(numbers[i]);
  //   }
  //   return itemsList;
  // }
}
