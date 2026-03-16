class House{
  int id;
  String name;
  double price;

  House(this.id,this.name,this.price);
}
void main(){
  House h1=House(1,'Sopner Nir',100000000000);
  House h2=House(2,"Niladri Vila",90000000000);
  House h3=House(3,"Nilambori Vila",80000000000);

  List<House>houses=[h1,h2,h3];

  for(var house in houses){
    print("ID:${house.id}");
    print("Name:${house.name}");
    print("Price:${house.price}");
  }
}