import 'package:flutter/material.dart';
import 'package:languages/component/item.dart';
import 'package:languages/models/number.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});
  final List<itemModel> items = const [
    itemModel(
      image: 'assets/images/numbers/number_one.png',
      jName: 'ichi',
      eName: 'one',
      sound: 'sound/numbers/number_one_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_two.png',
      jName: 'Ni',
      eName: 'Two',
      sound: 'sound/numbers/number_two_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_three.png',
      jName: 'San',
      eName: 'Three',
      sound: 'sound/numbers/number_three_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_four.png',
      jName: 'Shi',
      eName: 'Four',
      sound: 'sound/numbers/number_four_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_five.png',
      jName: 'Go',
      eName: 'Five',
      sound: 'sound/numbers/number_five_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_six.png',
      jName: 'Roku',
      eName: 'Six',
      sound: 'sound/numbers/number_six_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_seven.png',
      jName: 'Sebun',
      eName: 'Seven',
      sound: 'sound/numbers/number_seven_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_eight.png',
      jName: 'Hachi',
      eName: 'Eight',
      sound: 'sound/numbers/number_eight_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_nine.png',
      jName: 'Kyū',
      eName: 'Nine',
      sound: 'sound/numbers/number_nine_sound.mp3',
    ),
    itemModel(
      image: 'assets/images/numbers/number_ten.png',
      jName: 'Jū',
      eName: 'Ten',
      sound: 'sound/numbers/number_ten_sound.mp3',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFFFFBCBD),
        title: Text(
          'Numbers',
          style: TextStyle(fontSize: 18, color: Color(0xFF4A3B39)),
        ),
      ),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return Item(color: Color(0xFFFFBCBD), item: items[index]);
        },
      ),
    );
  }

  List<Item> getList(List<itemModel> items) {
    List<Item> itemList = [];
    for (int i = 0; i < items.length; i++) {
      itemList.add(Item(color: Color(0xFFF4B6A6), item: items[i]));
    }

    return itemList;
  }
}
