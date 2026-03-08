import 'dart:io';

void main() {
  print('6451071076 - Phạm Quốc Thuận\n');
  stdout.write('Nhap n: ');
  int n = int.parse(stdin.readLineSync() ?? '0');
  
  int dem = 0;

  if (n < 2) {
    print('$n ko phai so nguyen to');
  } else {
    for (int i = 1; i <= n; i++) {
      if (n % i == 0) {
        dem++;
      }
    }

    if (dem == 2) {
      print('$n LA so nguyen to');
    } else {
      print('$n KO phai so nguyen to');
    }
  }
}