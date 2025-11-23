import 'package:flutter/material.dart';
import 'package:flutter_test_app2/data/repositories/api_interface.dart';
import 'package:flutter_test_app2/domain/models/card.dart';

class MockRepository extends ApiInterface {
  @override
  Future<List<CardData>?>loadData({OnErrorCallback? onError}) async {
    return [
      CardData(
        'Dead by Daylight',
        descriptionText: 'horror',
        icon: Icons.abc,
        imageUrl:
        'https://i.pinimg.com/originals/c6/58/00/c658008ae7203c42ab253c8d11ad7b2d.jpg',
      ),
      CardData(
        'Dont Starve',
        descriptionText: 'survival',
        icon: Icons.surfing,
        imageUrl:
        'https://cdn.ag.ru/media/games/f3e/f3eec35c6218dcfd93a537751e6bfa61.jpg',
      ),
      CardData(
        'Sea of Thieves',
        descriptionText: 'adventure',
        icon: Icons.swipe_down_alt_rounded,
        imageUrl:
        'https://avatars.dzeninfra.ru/get-zen_doc/271828/pub_688383a657f54b53079d3eee_688383caf813a76e999d07e1/scale_1200',
      ),
      CardData(
        'Red Dead Redemption 2',
        descriptionText: 'story',
        icon: Icons.account_tree_rounded,
        imageUrl:
        'https://i.pinimg.com/originals/1a/80/ac/1a80acca774710f694630de7c44404d9.jpg',
      ),
      CardData(
        'Hunt showdown',
        descriptionText: 'competition',
        icon: Icons.accessible_rounded,
        imageUrl:
        'https://ts3.mm.bing.net/th?id=OIP.MJvNPehTFQTHG0py-ClQDAHaJ4&pid=15.1',
      ),
    ];
  }
}