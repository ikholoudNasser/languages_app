import 'package:flutter/material.dart';
import 'package:languages/component/item.dart';
import 'package:languages/models/number.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});
  final List<itemModel> items = const [
    itemModel(
      image: 'assets/images/color/color_black.png',
      jName: 'kuro',
      eName: 'black',
      sound: 'sound/colors/black.wav',
    ),
    itemModel(
      image: 'assets/images/color/color_brown.png',
      jName: 'chairo',
      eName: 'brown',
      sound: 'sound/colors/brown.wav',
    ),
    itemModel(
      image: 'assets/images/color/color_dusty_yellow.png',
      jName: 'Dasutiierō',
      eName: 'dusty yellow',
      sound: 'sound/colors/dusty yellow.wav',
    ),
    itemModel(
      image: 'assets/images/color/color_gray.png',
      jName: 'Gurē',
      eName: 'gray',
      sound: 'sound/colors/gray.wav',
    ),
    itemModel(
      image: 'assets/images/color/color_green.png',
      jName: 'Midori',
      eName: 'green',
      sound: 'sound/colors/green.wav',
    ),
    itemModel(
      image: 'assets/images/color/color_red.png',
      jName: 'Aka',
      eName: 'Red',
      sound: 'sound/colors/red.wav',
    ),
    itemModel(
      image: 'assets/images/color/color_white.png',
      jName: 'Shiro',
      eName: 'White',
      sound: 'sound/colors/white.wav',
    ),
    itemModel(
      image: 'assets/images/color/yellow.png',
      jName: 'Kiiro',
      eName: 'Yello',
      sound: 'sound/colors/yellow.wav',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFFC8E2CE),
        title: Text(
          'Colors',

          style: TextStyle(fontSize: 18, color: Color(0xFF4A3B39)),
        ),
      ),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return Item(color: Color(0xFFC8E2CE), item: items[index]);
        },
      ),
    );
  }

  List<Item> getList(List<itemModel> numbers) {
    List<Item> itemList = [];
    for (int i = 0; i < numbers.length; i++) {
      itemList.add(Item(color: Color(0xFFF4B6A6), item: items[i]));
    }

    return itemList;
  }
}
