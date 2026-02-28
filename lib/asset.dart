class Asset {

  String name;
  String type;

  // tambahkan final
  final int _size;

  Asset(this.name, this.type, this._size);

  int getSize() {
    return _size;
  }

  String handleBos(String boss, bool isDefeat) {

    if (isDefeat == true) {
      return "$name berhasil mengalahkan $boss";
    } else {
      return "$name dikalahkan oleh $boss";
    }

  }

}