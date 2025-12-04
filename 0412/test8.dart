void main(List<String> args) {
  List<int> nums = [45,65,12,55,23,21,27];
  nums.forEach((n) {
    if(n > 50) {
      print("$n is greater than 50");
    }
  });
}