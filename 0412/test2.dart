enum Day{Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday}

void main(List<String> args) {
  var day = Day.Monday;
  const weekend = {Day.Saturday, Day.Sunday};
  const weekday = {Day.Monday, Day.Tuesday, Day.Wednesday, Day.Thursday, Day.Friday,};
  if(weekend.contains(day)) {
    print("Happy weekend");
  } else if (weekday.contains(day)) {
    print("This is my working day");
  }
}