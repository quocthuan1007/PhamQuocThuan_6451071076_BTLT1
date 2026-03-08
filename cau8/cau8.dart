import 'dart:io';
import 'dart:math';

void main() {
  print('6451071076 - Phạm Quốc Thuận\n');
  var rd = Random();
  int so_hen = rd.nextInt(100) + 1;
  int d = 0;
  int? n;

  print('Choan so tu 1 den 100 di:');

  while (n != so_hen) {
    stdout.write('Nhap so: ');
    String s = stdin.readLineSync() ?? '';
    n = int.tryParse(s);

    if (n == null) {
      print('Nhap lai so di bro!');
      continue;
    }

    d++;

    if (n < so_hen) {
      print('Be qua, tang len!');
    } else if (n > so_hen) {
      print('Lon qua, giam xuong!');
    } else {
      print('Chuan roi! Mat $d lan de doan trung.');
    }
  }
}