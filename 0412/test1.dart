enum Day{Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday}

void main(List<String> args) {
    var day = Day.Monday;
    switch (day) {
      case Day.Saturday:
      case Day.Sunday:
      print("Happy Weekend");
      break;
      default:
      print("This is my working day");
      break;
    }
}