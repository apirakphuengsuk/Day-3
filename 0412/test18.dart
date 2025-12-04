void main(List<String> args) {
  greetingUser(name: 'Alice', age: 25);
  greetingUser(name: 'Bob', age: 30);
  greetingUser(name: 'John');
}

void greetingUser({required String name, int age = 0}) {
  print('Hello $name, your age is $age');
}