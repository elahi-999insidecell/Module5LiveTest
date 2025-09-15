abstract class Shape {
  area();
  double? _area;
  set setArea(double value) {
    _area = value;
  }

  double? get getArea => _area;
}

class Circle extends Shape {
  double radius;
  static double pi = 3.14159;
  Circle(this.radius);
  @override
  area() {
    double result = pi * radius * radius;
    setArea = result;
    return result;
  }
}

main() {
  Circle c1 = Circle(3.1);
  c1.area();
  print("The area is : ${c1.getArea}");
}
