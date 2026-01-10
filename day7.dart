class Animal
{
    void sound()
    {}
}

class Dog implements Animal
{
    void sound()
    {
      print("Dog barks");
    }
}

class Flyable
{
  void fly()
  {}
}

class Swimable
{
  void swim(){}
}


class Duck implements Flyable ,Swimable{

  void fly() => print("Flying");
  void swim() => print("swimming");

}



void main()
{
    Animal a1 = Animal();

    a1.sound();

    Dog d1 = Dog();

    d1.sound();


    Duck d2  = Duck();

    d2.fly();
    d2.swim();
}


