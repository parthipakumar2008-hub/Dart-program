class Animal {
  void sound() {
    print("Animal makes sound");
  }
}

class Dog extends Animal {
  // @override
  void sound() {
    print("Dog barks");
  }
}

class Cat extends Animal {
  // @override
  void sound() {
    print("Cat meows");
  }
}

void main() {
  Animal a1 = Dog();
  Animal a2 = Cat();

  a1.sound();
  a2.sound();
}

