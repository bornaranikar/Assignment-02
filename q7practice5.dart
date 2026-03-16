int checkNumber(int? number){
  return number ?? 0;
}
void main() {
  print(checkNumber(null));
  print(checkNumber(5));
}