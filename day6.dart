void main()
{
  Dog d =Dog();
  d.eat();
  d.bark();
  d.sound();
}

class Animal 
{
  void eat()
  {
    print("Animal eats");
  }

  void sound()
  {
    print("Animal Sound");
  }
}

class Dog extends Animal{
  void bark()
  {
    print("Dog barks");
  }
  @override
  void sound()
  {
    super.sound();
    print("Dog Barks sound");
  }
}

abstract class Shape
{
  void draw();
}

class Circle extends Shape
{
  void draw()
  {
    print("Drawing Circle");
  }
}
