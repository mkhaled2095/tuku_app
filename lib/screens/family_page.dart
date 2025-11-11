import 'package:flutter/material.dart';
import 'package:tuku_app/components/family_item.dart';
import '../models/family_model.dart';

class FamilyMembers extends StatelessWidget {
  const FamilyMembers({super.key});
  final List<Familys> familys = const [
    Familys(
      sound: 'sounds/family_members/father.wav',
      image: 'assets/images/family_members/family_father.png',
      jpName: '',
      enName: 'Father',
    ),
    Familys(
      sound: 'sounds/family_members/mother.wav',
      image: 'assets/images/family_members/family_mother.png',
      jpName: '',
      enName: 'Mother',
    ),
    Familys(
      sound: 'sounds/family_members/son.wav',
      image: 'assets/images/family_members/family_son.png',
      jpName: '',
      enName: 'Son',
    ),
    Familys(
      sound: 'sounds/family_members/daughter.wav',
      image: 'assets/images/family_members/family_daughter.png',
      jpName: '',
      enName: 'Daughter',
    ),
    Familys(
      sound: 'sounds/family_members/older_brother.wav',
      image: 'assets/images/family_members/family_older_brother.png',
      jpName: '',
      enName: 'Older Brother',
    ),
    Familys(
      sound: 'sounds/family_members/younger_brother.wav',
      image: 'assets/images/family_members/family_younger_brother.png',
      jpName: '',
      enName: 'Younger Brother',
    ),

    Familys(
      sound: 'sounds/family_members/older_sister.wav',
      image: 'assets/images/family_members/family_older_sister.png',
      jpName: '',
      enName: 'Older Sister',
    ),
    Familys(
      sound: 'sounds/family_members/younger_sister.wav',
      image: 'assets/images/family_members/family_younger_sister.png',
      jpName: '',
      enName: 'Younger Sister',
    ),
    Familys(
      sound: 'sounds/family_members/grandmother.wav',
      image: 'assets/images/family_members/family_grandmother.png',
      jpName: '',
      enName: 'Grandmother',
    ),
    Familys(
      sound: 'sounds/family_members/grandfather.wav',
      image: 'assets/images/family_members/family_grandfather.png',
      jpName: '',
      enName: 'Grandfather',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff64c25e),
        centerTitle: true,
        titleTextStyle: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
        title: Text('Family Members'),
      ),
      body: ListView.builder(
        itemCount: familys.length,
        itemBuilder: (context, index) {
          return FamilyItem(familys: familys[index]);
        },
      ),
    );
  }
}
