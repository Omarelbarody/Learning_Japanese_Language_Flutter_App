import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:learning_japanese_language/models/ItemModel.dart';

import 'ItemInfo.dart';

class NumbersItem extends StatelessWidget {
  const NumbersItem({required this.Item});
  final Itemmodel Item;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          height: 100,
          color: Colors.orange,
          child: Row(
            children: [
              ///////////Image
              Container(
                color: Color(0XFFFEF6DB),
                child: Image.asset(Item.image!),
              ),
              ///////////ItemInfo
              Expanded(child: Iteminfo(Item: Item)),
            ],
          ),
        ),
      ],
    );
  }
}
