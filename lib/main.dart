import 'second.dart';
import 'car.dart';
import 'person.dart';

void main() {
  Car tiko = new Car("tiko","qizil");
  Person salim = new Person("salim", tiko);
  print(salim);
  // Device device_information = Device("Galaxy s25","Samsung",1500,10,DeviceInfo("32GB","512GB","black",4300));
  // print(device_information);
}



// void main() {
//   Asosiy.title = "Moxir";
//   Asosiy userInfo = Asosiy(
//     "Dilshodbek",
//     24,
//     "Namangan",
//     "myprofileforgithub@gmail.com",
//     "Dilshodbek0422",
//     "+998940250435",
//   );
//
//   print(userInfo.getResult()); // Bu endi Map qaytaradi
// }
//
// class Asosiy {
//   String? name;
//   num? age;
//   String? address;
//   String? phone;
//   String? email;
//   String? password;
//
//   static String? title;
//   Asosiy(this.name, this.age, this.address, this.email, this.password, this.phone);
//
//   Map<String, dynamic> getResult() {
//     return {
//       'name': name,
//       'age': age,
//       'address': address,
//       'email': email,
//       'password': password,
//       'phone': phone,
//     };
//   }
// }
//
//
