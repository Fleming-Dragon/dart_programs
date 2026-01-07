void main(){
    print("Hello Eveeryone!!!!!!");


    int age = 20; 

    print(age);

    // print(" My age is " + age + " years old");  error 

    print(" My age is $age years old");

    double price = 199.99;

    print("cost of the Jacket is $price");

    String name = "Ved";

    print("Hello My name is " + name);

    bool Above18 = true;

    // variable by datatype
    // int 
    // double
    // string
    // bool 

    //var 

    var fName = "Ved";

    print(fName is String);

    print(fName);

    fName = "Dev";

    print(fName);

    // fName = 10; errror

    // var => string 
    // string 
    // int bool double 

    dynamic value = "Hello";
    print(value);

    value = 100;

    print(100);

    value = true;

    print(value);

    final country = "India"; // runtime 

    print(country);

    // country = "China";

    const pi = 3.14; //compile time

    print(pi);

    // null ?


    var num = null;

    String? lastname;

    print(lastname);

    num = 100;

    print(num);

    // declared now assigned later
    late String username;

    username = "VED";

    Fruits mango = new Fruits();
    mango.name = "Mango";

    Fruits apple = new Fruits();
    apple.name = "Apple";
    
    Fruits banana = new Fruits();
    banana.name = "Banana";

    print(Fruits.count);
    // print(banana.count);


    
}


class Fruits
{
    var name;
    static var count = 0;

    Fruits()
    {
        count++;
    }
}