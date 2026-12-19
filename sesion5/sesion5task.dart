/*
task 5.1 : create a class with fields and methods 

class Book {
  String? name;
  String? author;
  int? price;

  display() {
    name = "The Alchemist";
    author = "Paulo Coelho";
    price = 200;
  }
}

*/
/*
task 5.2 : create class with 2 objects and call the display

class Camera {
  String? name;
  String? color;
  int? megapixels;

  void display() {
    print("Name: $name");
    print("Color: $color");
    print("Megapixels: $megapixels");
  }
}

void main() {
  Camera camera1 = Camera();
  camera1.name = "Nikon";
  camera1.color = "Red";
  camera1.megapixels = 28;
  camera1.display();
  
  Camera camera2 = Camera();
  camera2.name = "Sony";
  camera2.color = "Blue";
  camera2.megapixels = 24;
  camera2.display();

}s
*/
/*
task 5.3 : create a class with a constructor
and also create 2 objects


class Patient {
  String? name;
  int? age;
  String? disease;

  Patient(this.name, this.age, this.disease);
}

void main() {
  Patient patient1 = Patient("John Doe", 30, "Flu");
  Patient patient2 = Patient("Jane Smith", 25, "Cold");

  print(
    "Patient 1: Name: ${patient1.name}, Age: ${patient1.age}, Disease: ${patient1.disease}",
  );
  print(
    "Patient 2: Name: ${patient2.name}, Age: ${patient2.age}, Disease: ${patient2.disease}",
  );
}
*/
/*
codeforce's first problem solving task

import 'dart:io';

void main() {
  int w;
  w = int.parse(stdin.readLineSync()!);
  if (w % 2 == 0 && w > 2) {
    print("yes");
  } else {
    print("no");
  }
}
*/

/*
codeforce's second problem solving task

import 'dart:io';

void main() {
  int times;
  times = int.parse(stdin.readLineSync()!);
  for (int i = 0; i < times; i++) {
    String text = stdin.readLineSync()!;
    if (text.length > 10) {
      print("${text[0]}${text[text.length - 1]}");
    }
  }
}
*/
