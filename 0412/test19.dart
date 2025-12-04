void main(List<String> args) {
  greetingUser('Alice', 30, 'Bangkok');
  greetingUser('John');
}

void greetingUser(String name, [int? age, String? city = 'Unknown']) {
  print('Hello $name, your age is ${age ?? 'Not Specified'}, City: $city');
  }