import 'package:flutter/material.dart';
import 'package:languages/component/item.dart';
import 'package:languages/models/number.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});
  final List<itemModel> items = const [
    itemModel(
      jName: 'Kimasu ka?',
      eName: 'are you coming?',
      sound: 'sound/phrases/are_you_coming.wav',
    ),
    itemModel(
      jName: 'Kōdoku o o wasurenaku',
      eName: 'dont forget to subscribe',
      sound: 'sound/phrases/dont_forget_to_subscribe.wav',
    ),
    itemModel(
      jName: 'Go kibun wa ikagadesu ka?',
      eName: 'how are you feeling?',
      sound: 'sound/phrases/how_are_you_feeling.wav',
    ),
    itemModel(
      jName: 'Watashi wa anime ga daisukidesu',
      eName: 'i love anime',
      sound: 'sound/phrases/i_love_anime.wav',
    ),

    itemModel(
      jName: 'Puroguramingu ga daisuki desu',
      eName: 'i love programming',
      sound: 'sound/phrases/i_love_programming.wav',
    ),
    itemModel(
      jName: 'Puroguramingu wa kantandesu',
      eName: 'programming is easy',
      sound: 'sound/phrases/programming_is_easy.wav',
    ),
    itemModel(
      jName: 'Anata no namae wa nandesuka?',
      eName: 'what is your name?',
      sound: 'sound/phrases/what_is_your_name.wav',
    ),
    itemModel(
      jName: 'Doko ni iku no?',
      eName: 'where are you going?',
      sound: 'sound/phrases/where_are_you_going.wav',
    ),
    itemModel(
      jName: 'Hai, ikimasu',
      eName: 'yes im coming',
      sound: 'sound/phrases/yes_im_coming.wav',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFFE3D4F2),
        title: Text(
          'Phrases',
          style: TextStyle(fontSize: 18, color: Color(0xFF4A3B39)),
        ),
      ),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return PhrasesItem(color: Color(0xFFE3D4F2), item: items[index]);
        },
      ),
    );
  }

  List<Item> getList(List<itemModel> items) {
    List<Item> itemList = [];
    for (int i = 0; i < items.length; i++) {
      itemList.add(Item(color: Color(0xFFE3D4F2), item: items[i]));
    }

    return itemList;
  }
}
