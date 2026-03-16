class Laptop{
  int? id;
  String? name;
  int? ram;
}
void main(){

  Laptop l1=Laptop();
  l1.id=1;
  l1.name="Dell";
  l1.ram=8;

  Laptop l2=Laptop();
  l2.id=2;
  l2.name="HP";
  l2.ram=16;

  Laptop l3=Laptop();
  l3.id=3;
  l3.name="Lenevo";
  l3.ram=16;


  print("First laptop details:");
  print("ID:${l1.id}");
  print("Name:${l1.name}");
  print("Ram:${l1.ram}");

  print("Second laptop details:");
  print("ID:${l2.id}");
  print("Name:${l2.name}");
  print("Ram:${l2.ram}");

  print("Third laptop details:");
  print("ID:${l3.id}");
  print("Name:${l3.name}");
  print("Ram:${l3.ram}");
}