import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../models/Phrases_Model.dart';

class PhrasesItem extends StatelessWidget {
  const PhrasesItem({ required this.phrases});
    final PhrasesModel phrases;
    // final String? image;
    // final String? japannum;
    // final String? ennum;
    // final String? sound;

    @override
    Widget build(BuildContext context) {
      return Column(
        children: [
          Container(
            height: 100,
            color: Colors.blue,
            child: Row(
              children: [
                ///////////Ichi (one)
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        phrases.japanPhrases,
                        style: TextStyle(
                          fontSize: 16,
                          color: Colors.white,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Text(
                        phrases.enPhrases,
                        style: TextStyle(
                          fontSize: 16,
                          color: Colors.white,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ),
                Spacer(flex: 1),
                Padding(
                  padding: const EdgeInsets.only(right: 18),
                  child: IconButton(
                    // splashColor: Colors.blue,
                    onPressed: () {
                      final player = AudioPlayer();
                      player.play(AssetSource(phrases.sound));
                    },
                    icon: Icon(Icons.play_arrow, color: Colors.white, size: 32),
                  ),
                ),
              ],
            ),
          ),
        ],
      );
    }
  }

