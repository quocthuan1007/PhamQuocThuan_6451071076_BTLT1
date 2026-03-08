import 'dart:io';

void main()
{
  print('6451071076 - Phạm Quốc Thuận\n');
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89] ;
  List<int> b = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13];

  Set<int>c = {...a, ...b};
  print(c);
}