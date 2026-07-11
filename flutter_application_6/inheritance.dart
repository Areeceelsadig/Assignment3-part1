class dog{
  final String name;
  final int age;
  final String color;
  dog(this.name, this.age, this.color);
}
class Shepherd extends dog{
  final String breed;
  Shepherd(super.name, super.age, super.color, this.breed);
}
class Labrador extends dog{
  final String breed;
  Labrador(super.name, super.age, super.color, this.breed);
}