
class House {
  int id;
  String name;
  double price;


  House(this.id, this.name, this.price);

 
  void displayInfo() {
    print('House ID: $id');
    print('House Name: $name');
    print('House Price: \$${price}');
    print("\n");
  }
}

void main() {
  
  House house1 = House(1, 'Green Villa', 250000.0);
  House house2 = House(2, 'Sunset Cottage', 185000.5);
  House house3 = House(3, 'Ocean View', 320000.75);

  
  List<House> houses = [house1, house2, house3];

  for (House house in houses) {
    house.displayInfo();
  }
}
