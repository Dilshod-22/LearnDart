class Car{
  String? color;
  String? name;

  Car(this.color,this.name);


  Map<String,dynamic> toMap() {
    return {"color":this.color,"name":this.name};
  }

  @override
  String toString() {
    return toMap().toString()
    ;
  }


}
