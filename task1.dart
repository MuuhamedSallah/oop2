import 'dart:io';

class Animal {
  int? id;
  String? name;
  String? color;

  Animal({this.id, this.name, this.color});
}

class Cat extends Animal {
  String? sound = "Sound: Meow";

  Cat({int? id, String? name, String? color, this.sound})
    : super(id: id, name: name, color: color);
}

void main() {
  Cat zakaria =Cat(
    id: 1,
    name: "Zakaria",
    color: "white",
    sound: "Meow",
  );
  print("ID: ${zakaria.id}");
  print("Name: ${zakaria.name}");
  print("Color: ${zakaria.color}");
  print("Sound: ${zakaria.sound}");
}
