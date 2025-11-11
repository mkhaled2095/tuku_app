import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';
import 'package:tuku_app/models/phrases_model.dart';

class PhrasesItem extends StatelessWidget {
  PhrasesItem({super.key, required this.phrases});
  final Phrases phrases;
  final AudioPlayer player = AudioPlayer();
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Color(0xff01ad77),
      height: 80,
      child: Row(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 16),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  phrases.jpPhrase,
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
                Text(
                  phrases.enPhrase,
                  style: TextStyle(fontSize: 15, color: Colors.white),
                ),
              ],
            ),
          ),
          Spacer(),
          Padding(
            padding: const EdgeInsets.only(right: 16),
            child: IconButton(
              onPressed: () {
                player.play(AssetSource(phrases.sound));
              },
              color: Colors.white,
              icon: Icon(Icons.play_arrow),
            ),
          ),
        ],
      ),
    );
  }
}
