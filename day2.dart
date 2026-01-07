void main()
{
    // int age = 18;

    // if(age >= 18)
    // {
    //   print("Eligible for vote");
    // }
    // else 
    // {
    //   print("NOT Eligible for vote");
    // }


  // if else ladder
    int marks = 72;

    if(marks >= 75)
    {
      print("Distinction");
    }
    else if(marks >= 60)
    {
      print("first Class");
    }
    else
    {
      print("fail");
    }


    // switch case 

    int day = 3;

    switch(day)
    {
      case 1:
      print("Monday");
      break;

      case 2:
      print("Tuesday");
      break;

      case 3:
      print("Wednesday");
      break;

      case 4:
      print("Thursday");
      break;

      case 5:
      print("Friday");
      break;

      default :
      print("Enter valid day");
    }




    // loops

    // entry control

    // for (int i = 1 ; i< 5 ; i++)
    // {

    //   if(i==3)break;
    //   print(i);
    // }

    int i = 2 ;
    // while(i<5)
    // {
    //   print(i);
    //   i++;
    // }

    // exit control loop

    // do
    // {
    //   print(i);
    //   i++;
    // }while(i<1);

    var name = "Gaurav";
    greet();
    
    print(add(100, 200));

    print(square(2));
    showinfo(name );

    greetUser(age:20, name : name);
   
}

void greet()
{
  print("Hello EveryOne");
}

void greetUser({String? name , int? age})
{
  print("Hello  $name your age is $age");
}

int add(int a , int b)
{
  return a+b;
}

int square(int x) => x*x;


void showinfo( String name , [int? age])
{
  print("Name : $name , Age : $age");
}



// position parameter 

// Function stud (String name , int age);
// stud ("Ved" , 22);

// named parameter 

// Function stud (String name , int age);
// stud (name : "Ved" , age : 22);