import 'package:flutter/material.dart';
import 'package:tuku_app/components/colors_item.dart';
import 'package:tuku_app/models/colors_model.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});
  final List<ColorsModel> colors = const [
    ColorsModel(
      sound: 'sounds/colors/black.wav',
      image: 'assets/images/colors/color_black.png',
      jpName: '',
      enName: 'Black',
    ),
    ColorsModel(
      sound: 'sounds/colors/brown.wav',
      image: 'assets/images/colors/color_brown.png',
      jpName: '',
      enName: 'Brown',

    ),
    ColorsModel(
      sound: 'sounds/colors/dusty_yellow.wav',
      image: 'assets/images/colors/color_dusty_yellow.png',
      jpName: '',
      enName: 'Dusty Yellow',
    ),
    ColorsModel(
      sound: 'sounds/colors/gray.wav',
      image: 'assets/images/colors/color_gray.png',
      jpName: '',
      enName: 'Gray',
    ),
    ColorsModel(
      sound: 'sounds/colors/green.wav',
      image: 'assets/images/colors/color_green.png',
      jpName: '',
      enName: 'Green',

    ),
    ColorsModel(
      sound: 'sounds/colors/red.wav',
      image: 'assets/images/colors/color_red.png',
      jpName: '',
      enName: 'Red',
    ),

    ColorsModel(
      sound: 'sounds/colors/white.wav',
      image: 'assets/images/colors/color_white.png',
      jpName: '',
      enName: 'White',
    ),
    ColorsModel(
      sound: 'sounds/colors/yellow.wav',
      image: 'assets/images/colors/yellow.png',
      jpName: '',
      enName: 'Yellow',
    ),

  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff64c25e),
        centerTitle: true,
        titleTextStyle: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
        title: Text('Colors'),
      ),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (context, index) {
          return ColorsItem(colors: colors[index]);
        },
      ),
    );
  }
}
