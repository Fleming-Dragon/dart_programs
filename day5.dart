// class

void main()
{
    Students s1 = Students( "Ved" , 22);
    // s1.name = "Ved";
    // s1.age = 22;
    Students s2 = Students( "Dev" , 23);

    Students s3 = Students.guest();  // nameed constructors

    s1.display();
    s2.display();
    s3.display();

    const p1 = Point(1, 2);
    p1.display();

    Students.Classname();
}

class Students
{
    String name = "" ;
    int age = 0 ;
    static var Class = "A";

    // Students()
    // {
    //   print("Constructor Created");
    // }

    Students(this.name , this.age);

    Students.guest()
    {
      name  = "Guest";
      age = 0;
    }

  Students._(); //private constructor

    void display()
    {
      print("Name : $name , Age : $age" );
    }

    static void Classname()
    {
      print("The class is $Class");
    }
}


class Point
{
  final int  x;
  final int y ;

  const Point (this.x , this.y);

  
  
void display()
    {
      print("X : $x , Y : $y" );
    }

}