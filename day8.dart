// mixin Logger 
// {
//   void log(String  msg)
//   {
//     print('Log : $msg');
//   }
// }

// class User with Logger{}

mixin Flyable
{
  void fly()=> print("Flying");
}


mixin Swimable
{
  void swim()=> print("Swimming");
}

class Duck with Flyable,Swimable{

  Duck()
  {
    print("I am a bird");
  }
}

class Swan with Flyable,Swimable{
  Swan()
  {
    print("I am a bird");
  }
}


class Bird 
{
  Bird()
  {
    print("I am a bird");
  }
}

mixin Run on Bird
{
  void run()
  {
    Bird();
    print("Only Ostrich is the bird that can run");
  }
}

class Ostrich extends Bird with Run{}


class Animal with Run{}

void main()
{
    Duck d2  = Duck();

    d2.fly();
    d2.swim();

    Ostrich o = Ostrich();

    o.run();

    
}