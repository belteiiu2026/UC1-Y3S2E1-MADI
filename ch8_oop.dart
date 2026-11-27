
class Car{

  // 1. Data/Attribute
  String? model;
  double? price;
  String? year;

  // Generative
  // Car(this.model, this.price, this.year);

  // Name Constructure
  Car({this.model, this.price, this.year}); 


  // 2. Method/Behavoir

  void driving(){
    print("The car $model is driving.");
  }

  void starting(){
    print("The car $model is starting.");
  }

  void stop(){
    print("The car $model is stop.");
  }

}

class Animal {
  void eating() {
    print("Animal is eating...");
  }
  void sound() => print("Animal 's sound.");
}

class Dog extends Animal {
  void runing() => print("Dog is runing");
  void sound() => print("Dog's sound.");
}


abstract class Shape {
  void draw();
}

class Circle extends Shape {
  @override
  void draw() {
      print("Circle is drawing.");
  }
}

abstract class People {
    String? name;
    String? gender;
    void drink();
}

class Student implements People {
  @override
  String? gender;

  @override
  String? name;

  @override
  void drink() {
     print("$name is drinking");
  }
  
}


mixin CanFly {
  void fly();
}

mixin CanWalk {
  void walk();
}

abstract class Employee {
  String? name;
  void working();
}

mixin CanWork on Employee {
  void working(){
      print("$name is working.");
  }
}

class Bird with CanFly, CanWalk {
  @override
  void fly() {
    // TODO: implement fly
  }

  @override
  void walk() {
    // TODO: implement walk
  }

}

class Human with CanWalk {
  @override
  void walk() {
    // TODO: implement walk
  }
}

class Staff extends Employee with CanWork {
  
  @override
  String? name;
}


// Encapulation
class Cat {
  String? _name;
  set name(String name) => _name = name;
  String get name => _name!;
}

void main(){

    // Create Object 
    // var c = Car(model: "Toyota");
    // c.model = "Toyota";
    // c.starting();

    // Inheritance 
    var dog = Dog();
    dog.eating();
    dog.runing();

    // Overrid Method
    dog.sound();


    // Abstract Class
    var circle = Circle();
    circle.draw();

    // Interface 
    var student = Student();
    student.name = "Bunna";
    student.drink();


    // Mixin

    // Mixin using : on
    var staff = Staff();
    staff.name = "Rina";
    staff.working();


    // Encapsulcation 
    var cat = Cat();
    cat.name  = "ABC";
    print("${cat._name}");
}