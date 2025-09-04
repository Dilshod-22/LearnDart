class DeviceInfo{
  String? ram;
  String? storage;
  String? color;
  int? battery;


  DeviceInfo(
    this.ram,
    this.storage,
    this.color,
    this.battery,
  );


  Map<String,dynamic> toMap() {
    return {'RAM': this.ram, 'Storage': this.storage, 'Color': this.color, 'Battery': this.battery};
  }

  @override
  String toString() {
    return toMap().toString(); // optional: yoki alohida chiroyli formatda yozish mumkin
  }
}
class Device{
  String? _name;
  String? _brand;
  num? _price;
  num? _quantity;
  DeviceInfo _extraInfo;

  Device(
    this._name,
    this._brand,
    this._price,
    this._quantity,
    this._extraInfo,
  );



  Map<String,dynamic> toMap() {
    return {'Device': this._name,'Brand': this._brand,'Price': this._price,'Quantity': this._quantity,'Specs': this._extraInfo};
  }

  @override
  String toString() {
    return toMap().toString();
  }
}