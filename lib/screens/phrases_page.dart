import 'package:flutter/material.dart';
import 'package:tuku_app/components/phrases_item.dart';
import '../models/phrases_model.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});
  final List<Phrases> phrases = const [
    Phrases(
      sound: 'sounds/phrases/where_are_you_going.wav',
      jpPhrase: '',
      enPhrase: 'Where are you going?',
    ),
    Phrases(
      sound: 'sounds/phrases/are_you_coming.wav',
      jpPhrase: '',
      enPhrase: 'Are you coming?',
    ),Phrases(
      sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
      jpPhrase: '',
      enPhrase: 'Don\'t forget to subscribe.',
    ),Phrases(
      sound: 'sounds/phrases/how_are_you_feeling.wav',
      jpPhrase: '',
      enPhrase: 'how are you feeling?',
    ),Phrases(
      sound: 'sounds/phrases/i_love_anime.wav',
      jpPhrase: '',
      enPhrase: 'I love anime',
    ),Phrases(
      sound: 'sounds/phrases/i_love_programming.wav',
      jpPhrase: '',
      enPhrase: 'I Love Programming',
    ),Phrases(
      sound: 'sounds/phrases/programming_is_easy.wav',
      jpPhrase: '',
      enPhrase: 'Programming is easy',
    ),Phrases(
      sound: 'sounds/phrases/what_is_your_name.wav',
      jpPhrase: '',
      enPhrase: 'What is your name?',
    ),Phrases(
      sound: 'sounds/phrases/yes_im_coming.wav',
      jpPhrase: '',
      enPhrase: 'Yes, I\'m coming',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff64c25e),
        centerTitle: true,
        titleTextStyle: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
        title: Text('Phrases'),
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
