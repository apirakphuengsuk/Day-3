import 'dart:math';

void main(List<String> args) {
  List<int> randomNumbers = [];
  Random random = Random();
  while (randomNumbers.length < 100) {
    int newNumber = random.nextInt(1000);
  if(!randomNumbers.contains(newNumber)) {
    randomNumbers.add(newNumber);
    }
  }
  print(randomNumbers);
}