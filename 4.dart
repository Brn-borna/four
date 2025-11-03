class Animal {
  int id;
  String name;
  String color;

  Animal(this.id, this.name, this.color);
}


class Cat extends Animal {

  String sound;
  
  Cat(int id, String name, String color, this.sound) : super(id, name, color);

  void displayInfo() {
    print('Cat ID: $id');
    print('Cat Name: $name');
    print('Cat Color: $color');
    print('Cat Sound: $sound');
  }
}

void main() {
  Cat cat1 = Cat(1, 'Whiskers', 'White', 'Meow');
  cat1.displayInfo();
}
