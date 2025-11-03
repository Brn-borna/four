
class Camera {
  int _id = 0;
  String _brand = '';
  String _color = '';
  double _price = 0.0;

  
  set id(int id) => _id = id;
  set brand(String brand) => _brand = brand;
  set color(String color) => _color = color;
  set price(double price) => _price = price;

  
  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;

  
  void displayInfo() {
    print('Camera ID: $_id');
    print('Brand: $_brand');
    print('Color: $_color');
    print('Price: \$${_price.toStringAsFixed(2)}');
    print('\n');
  }
}

void main() {

  Camera cam1 = Camera();
  cam1.id = 101;
  cam1.brand = 'Canon';
  cam1.color = 'Black';
  cam1.price = 75000.50;

  Camera cam2 = Camera();
  cam2.id = 102;
  cam2.brand = 'Nikon';
  cam2.color = 'Silver';
  cam2.price = 68000.75;

  Camera cam3 = Camera();
  cam3.id = 103;
  cam3.brand = 'Sony';
  cam3.color = 'Gray';
  cam3.price = 82000.00;


  cam1.displayInfo();
  cam2.displayInfo();
  cam3.displayInfo();
}
