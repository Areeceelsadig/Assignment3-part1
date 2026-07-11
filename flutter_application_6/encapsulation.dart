class Members {
  String _name = "John";
  int _age = 30;
  String get name => _name;
  set name(String newName) {
    if (newName.isNotEmpty) {
      _name = newName;
    }
  }
  int get age => _age;
  set age(int newAge) {
    if (newAge > 0) {
      _age = newAge;
    }
  }
}