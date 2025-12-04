void main(List<String> args) {
  Map<String, int> age = {'Jimmie':34, 'John':21, 'Alice':46};

  for (var element in age.entries) {
    print('${element.key} is ${element.value}');
  }
}