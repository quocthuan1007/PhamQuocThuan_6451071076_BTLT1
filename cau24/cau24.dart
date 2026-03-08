class Animal {
  int? id;
  String? name;
  String? color;
}

class Cat extends Animal {
  String? sound;
}

void main() {
  print('6451071076 - Phạm Quốc Thuận\n');
  Cat c = Cat();
  c.id = 1;
  c.name = "Meo Muop";
  c.color = "Vang";
  c.sound = "Meo meo";

  print("ID: ${c.id}");
  print("Ten: ${c.name}");
  print("Mau: ${c.color}");
  print("Keu: ${c.sound}");
}