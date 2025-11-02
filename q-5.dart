import 'dart:math';

double areaOfCircle(double radius) {
  return pi * radius * radius;
}

void main() {
  double area = areaOfCircle(5);
  print("Area of circle: $area");
}
