class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  print('6451071076 - Phạm Quốc Thuận\n');
  House h1 = House(101, "Nha Cap 4", 500);
  House h2 = House(102, "Biet Thu", 5000);
  House h3 = House(103, "Chung Cu", 1500);

  List<House> ds = [];
  ds.add(h1);
  ds.add(h2);
  ds.add(h3);

  for (var x in ds) {
    print("ID: ${x.id}, Ten: ${x.name}, Gia: ${x.price}");
  }
}