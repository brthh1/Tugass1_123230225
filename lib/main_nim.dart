// ignore_for_file: avoid_print
import 'asset.dart';

void main(List<String> args) {

  Asset mainChar = Asset("Bertha", "Human", 123230225);

  print("Name: ${mainChar.name}");
  print("Type: ${mainChar.type}");
  print("Size: ${mainChar.getSize()}");

  int hasil = mainChar.getSize() - 11;
  print("Size - 11: $hasil");

  print(mainChar.handleBos("Dosen Wali", false));

}
