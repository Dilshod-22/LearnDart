import "car.dart";

class Person {
  String? name;
  Car owncars;

  Person(this.name, this.owncars);

  Map<String,dynamic> toMap() {
    return {"name":this.name,"car":this.owncars};
  }


}

// @override
// String toString() {
//   return toMap();
// }
