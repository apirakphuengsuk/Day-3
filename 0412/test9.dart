void showItem(String item) {
  print('Item : $item');
}
void main(List<String> args) {
  List<String> cars = ["Toyota", "Honda", "GWM"];
  cars.forEach(showItem);
}