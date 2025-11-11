import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';
import 'package:tuku_app/models/family_model.dart';

class FamilyItem extends StatelessWidget {
  FamilyItem({super.key, required this.familys});
  final Familys familys;
  final AudioPlayer player = AudioPlayer();
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Color(0xff01ad77),
      height: 80,
      child: Row(
        children: [
          Container(
            color: Colors.lightGreen,
            width: 75,
            child: Image.asset(familys.image),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 16),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  familys.jpName,
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
                Text(
                  familys.enName,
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
                  player.play(AssetSource(familys.sound));
                },
                color: Colors.white,
                icon: Icon(Icons.play_arrow)),
          ),
        ],
      ),
    );
  }
}
