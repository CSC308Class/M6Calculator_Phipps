import UIKit

print()
/*
 func name(parameters) -> ReturnType{ //function header
    statements //function body
 }
 
 functionName(paremeters)
 */

//1. define function that print "Hello"

func sayHello(){
    print("Hello")
}

sayHello()

//2. get name from parameter and print next to hello
//function: function name + argument: sayHello(with:)
func sayHello(_ name: String){ // Formal Parameter
    //print("Hello, "+name)
    print("Hello, \(name)") //String Interpolation
}

 sayHello("Swift") // Argument Label: Actual Parameter or Argument

//3. define a function that takes two integers and print their sum

func addNum(a: Int, b: Int){
    print(a+b)
}

addNum(a: 1, b: 2)
