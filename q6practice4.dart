class Animal{
  int? id;
  String? name;
  String? color;
}

class Cat extends Animal{
  String? sound;
}
void main(){
  Cat c1=Cat();
  c1.id=1;
  c1.name="Kitti";
  c1.color="White";
  c1.sound="Meow";

  print("ID:${c1.id}");
  print("Name:${c1.name}");
  print("Color:${c1.color}");
  print("Sound:${c1.sound}");
}