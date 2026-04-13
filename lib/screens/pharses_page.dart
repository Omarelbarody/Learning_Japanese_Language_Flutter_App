import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../components/Phrases_item.dart';
import '../models/Phrases_Model.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});
  final List<PhrasesModel> phrases = const [
    PhrasesModel(
      japanPhrases: "Kuru no?",
      enPhrases: "are you coming?",
      sound: "sounds/phrases/are_you_coming.wav",
    ),
    PhrasesModel(
      japanPhrases: "Hai, ikimasu",
      enPhrases: "yes iam coming",
      sound: "sounds/phrases/yes_im_coming.wav",
    ),
    PhrasesModel(
      japanPhrases: "Chan'neru tōroku o o wasurenaku",
      enPhrases: "don't forget to subscribe",
      sound: "sounds/phrases/dont_forget_to_subscribe.wav",
    ),
    PhrasesModel(
      japanPhrases: "Go kibun wa ikagadesu ka ?",
      enPhrases: "how are you feeling ?",
      sound: "sounds/phrases/how_are_you_feeling.wav",
    ),
    PhrasesModel(
      japanPhrases: "Watashi wa anime ga daisukidesu",
      enPhrases: "i love anime",
      sound: "sounds/phrases/i_love_anime.wav",
    ),
    PhrasesModel(
      japanPhrases: "Watashi wa puroguramingu ga daisukidesu",
      enPhrases: "i love programming",
      sound: "sounds/phrases/i_love_programming.wav",
    ),
    PhrasesModel(
      japanPhrases: "Puroguramingu wa kantan",
      enPhrases: "programming is easy",
      sound: "sounds/phrases/programming_is_easy.wav",
    ),
    PhrasesModel(
      japanPhrases: "Anata no namae wa nandesuka",
      enPhrases: "what is your name",
      sound: "sounds/phrases/what_is_your_name.wav",
    ),
    PhrasesModel(
      japanPhrases: "Doko ni iku no",
      enPhrases: "where are you going",
      sound: "sounds/phrases/where_are_you_going.wav",
    ),

  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: const Text(
          //////////////////Numbers
          "Phrases",
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            fontWeight: FontWeight.w500,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: phrases.length,
        itemBuilder: (context, index) {
          return PhrasesItem(phrases: phrases[index]);
        },
      ),
    );
  }
}
