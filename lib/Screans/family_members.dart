import 'package:flutter/material.dart';
import 'package:languages/component/item.dart';
import 'package:languages/models/number.dart';

class FamilyMembers extends StatelessWidget {
  const FamilyMembers({super.key});
  final List<itemModel> items = const [
    itemModel(
      image: 'assets/images/member_family/family_father.png',
      jName: 'chichoyo',
      eName: 'father',
      sound: 'sound/member_family/father.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_daughter.png',
      jName: 'musume',
      eName: 'daughter',
      sound: 'sound/member_family/daughter.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_grandfather.png',
      jName: 'Sofu',
      eName: 'grandfather',
      sound: 'sound/member_family/grand father.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_grandmother.png',
      jName: 'Sobo',
      eName: 'grandmother',
      sound: 'sound/member_family/grand mother.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_mother.png',
      jName: 'hahaoya',
      eName: 'mother',
      sound: 'sound/member_family/mother.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_older_brother.png',
      jName: 'ani',
      eName: 'older brother',
      sound: 'sound/member_family/older bother.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_older_sister.png',
      jName: 'ane',
      eName: 'older sister',
      sound: 'sound/member_family/older sister.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_son.png',
      jName: 'musuko',
      eName: 'son',
      sound: 'sound/member_family/son.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_younger_brother.png',
      jName: 'otōto',
      eName: 'younger brother',
      sound: 'sound/member_family/younger brohter.wav',
    ),
    itemModel(
      image: 'assets/images/member_family/family_younger_sister.png',
      jName: 'Imōto',
      eName: 'younger sister',
      sound: 'sound/member_family/younger sister.wav',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFFF9D481),
        title: Text(
          'Family Members',
          style: TextStyle(fontSize: 18, color: Color(0xFF4A3B39)),
        ),
      ),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return Item(color: Color(0xFFF9D481), item: items[index]);
        },
      ),
    );
  }

  List<Item> getList(List<itemModel> items) {
    List<Item> itemList = [];
    for (int i = 0; i < items.length; i++) {
      itemList.add(Item(color: Color(0xFFF9D481), item: items[i]));
    }

    return itemList;
  }
}
