class Student {
  String? name;
  int? roll;

  Student(String naam, int rollu) {
    name = naam;
    roll = rollu;
  }

  displayInfo() {
    print('The student Name is: $name');
    print('The student Roll is: $roll');
  }
}

main() {
  Student s1 = Student("Arif Hossain", 12);
  s1.displayInfo();
}
