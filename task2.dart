import 'dart:io';

class Camera {
  int? _id;
  String? _brand;
  String? _color;
  int? _price;

  set id(int id) {
    _id = id;
  }

  set brand(String brand) {
    _brand = brand;
  }

  set color(String color) {
    _color = color;
  }

  set price(int price) {
    _price = price;
  }

  int? get id => _id;
  String? get brand => _brand;
  String? get color => _color;
  int? get price => _price;
}

void main() {
  Camera nikon = Camera();
  nikon.id = 1;
  nikon.brand = "Nikon";
  nikon.color = "Black";
  nikon.price = 10000;

  print("ID: ${nikon.id}");
  print("Brand: ${nikon.brand}");
  print("Color: ${nikon.color}");
  print("Price: ${nikon.price}");

  print("________");

  Camera canon = Camera();
  canon.id = 2;
  canon.brand = "Canon";
  canon.color = "White";
  canon.price = 11000;

  print("ID: ${canon.id}");
  print("Brand: ${canon.brand}");
  print("Color: ${canon.color}");
  print("Price: ${canon.price}");

  print("________");

  Camera sony = Camera();
  sony.id = 3;
  sony.brand = "Sony";
  sony.color = "Black";
  sony.price = 12000;

  print("ID: ${sony.id}");
  print("Brand: ${sony.brand}");
  print("Color: ${sony.color}");
  print("Price: ${sony.price}");
}
