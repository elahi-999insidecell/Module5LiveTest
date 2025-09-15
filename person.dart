class Person {
  String? name;
  Person(this.name);
}

class Teacher extends Person {
  String? subject;
  Teacher(super.name, this.subject);
}

main() {
  Teacher t1 = Teacher('Mondol MNI', 'CSE');
  print("This is ${t1.name} Sir and He teaches ${t1.subject}");
}
