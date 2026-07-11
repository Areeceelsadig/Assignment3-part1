abstract class animal{
  void eat();
}

class bird extends animal{
  final String name;
  final int age;
  final String color;
  bird(this.name, this.age, this.color);

  @override
  void eat() {
    print("$name is eating.");
  }
}

class cat extends animal{
  final String name;
  final int age;
  final String color;
  cat(this.name, this.age, this.color);

  @override
  void eat() {
    print("$name is eating.");
  }

}