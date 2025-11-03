class Laptop {
  int id;
  String name;
  int ram; 


  Laptop(this.id, this.name, this.ram);

  void displayInfo() {
    print('Laptop ID: $id');
    print('Laptop Name: $name');
    print('Laptop RAM: ${ram}GB');
    print('\n');
  }
}


void main() {
  Laptop laptop1 = Laptop(101, 'Dell Inspiron', 8);
  Laptop laptop2 = Laptop(102, 'HP Pavilion', 16);
  Laptop laptop3 = Laptop(103, 'Lenovo ThinkPad', 12);

  laptop1.displayInfo();
  laptop2.displayInfo();
  laptop3.displayInfo();
}
