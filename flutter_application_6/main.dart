import 'encapsulation.dart';
import 'inheritance.dart';
import 'abstraction.dart';
import 'polymorphism.dart';

void main() {
  Members member = Members();
  print(member.name);
  print(member.age);

  dog myDog = dog("Buddy", 3, "Brown");
  print(myDog.name);
  print(myDog.age);
  print(myDog.color);

  bird myBird = bird("Tweety", 1, "Yellow");
  myBird.eat();
  
  List<Animal> animals = [Dog(), Cat()];

  for (var animal in animals) {
    animal.makeSound(); 
  
}
  }
