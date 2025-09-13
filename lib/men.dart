import 'coordinate.dart';

class Men {
  int player;
  bool isKing;
  Coordinate coordinate;

  Men({this.player = 1, this.isKing = false, required this.coordinate});

  // Named constructor with initializer list
  Men.of(Men men, {Coordinate? newCoor})
    : player = men.player,
      isKing = men.isKing,
      coordinate = newCoor ?? men.coordinate;

  void upgradeToKing() {
    isKing = true;
  }
}
