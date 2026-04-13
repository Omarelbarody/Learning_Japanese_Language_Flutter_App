import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../models/ItemModel.dart';

class Iteminfo extends StatelessWidget {
  const Iteminfo({super.key, required this.Item});
  final Itemmodel Item;
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 10),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                Item.japanText,
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                  fontWeight: FontWeight.w500,
                ),
              ),
              Text(
                Item.enText,
                style: TextStyle(
                  fontSize: 20,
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
              Item.PlaySound();
            },
            icon: Icon(Icons.play_arrow, color: Colors.white, size: 32),
          ),
        ),
      ],
    );
  }
}
