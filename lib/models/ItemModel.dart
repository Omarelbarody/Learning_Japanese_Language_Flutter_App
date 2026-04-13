import 'package:audioplayers/audioplayers.dart';

class Itemmodel {
  const Itemmodel({this.image, required this.japanText, required this.enText, required this.sound,});
  final String? image;
  final String japanText;
  final String enText;
  final String sound;

  PlaySound(){
    final player = AudioPlayer();
    player.play(AssetSource(sound));
  }
}

