class Laptop {
  int? id;
  String? name;
  String? ram;
}

void main() {
  print('6451071076 - Phạm Quốc Thuận\n');
  Laptop l1 = Laptop();
  l1.id = 1;
  l1.name = "Dell";
  l1.ram = "8GB";

  Laptop l2 = Laptop();
  l2.id = 2;
  l2.name = "HP";
  l2.ram = "16GB";

  Laptop l3 = Laptop();
  l3.id = 3;
  l3.name = "Macbook";
  l3.ram = "32GB";

  print("Lap 1: ${l1.id} - ${l1.name} - ${l1.ram}");
  print("Lap 2: ${l2.id} - ${l2.name} - ${l2.ram}");
  print("Lap 3: ${l3.id} - ${l3.name} - ${l3.ram}");
}