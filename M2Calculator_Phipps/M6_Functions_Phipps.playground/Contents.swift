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


/* M6 Challenge Tasks 3*/
//1.
func greet(name: String){
    print("Hello, \(name)")
}

greet(name:"Ava")

//2.
func max2(_ a: Int, _ b: Int) -> Int{
    return a > b ? a : b
}

//3.
func firstChar(of s: String) -> String{
    guard let ch = s.first else{
        return "-"
    }
    return "\(ch)"
}

let a = firstChar(of: "Hello")
let b = firstChar(of: "")
print(a)
print(b)

//4.
func f(_ a: Int, _ b: Int = 2) -> Int{
    return a*b
}

print(f(3))
print(f(3,4))

//5.
func safeDivide(_ a: Int, by b: Int) -> Int?{
    if b == 0{
        return nil
    }
    else{
        return a/b
    }
}

if let c = safeDivide(10, by: 2){
    print(c)
}else{
    print("Cannot divide by 0")
}




