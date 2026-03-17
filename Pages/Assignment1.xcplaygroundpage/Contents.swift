//: [Previous](@previous)

import Foundation

/*
 
 Assignment 1 In Swift playgorund have multiple examples to show usage of below:
 1.Constants
 2.Variables
 3.Type inferincing
 4.Explicit Inference
 5.What all data types we have in swift print those
 6.Class example of your choice and show inheritance and object creation and function calling
 7.Differnt collections- Array, set, dictionary usages
 8.Differnt Loops (for loop , while loop, repeat while) usage for Array, set, dictionary
 9.Struct Usage and example for it
 10.Create a dictionary mapping product IDs (String) to stock counts (Int). Update stock for a product.
 Optionals and optionals unwrapping
 Tomorrow in classroom you need to explain your written code, so dont rush in finishing the assignment, take your time and do it throughly.
 Once Completed this and push to code to githib and share link of it in this group itself.
 */

var greeting = "Hello, Everyone"

let name = "Allan"

var infer = "Hi"

var infer2: String = infer

var age: Int = 33

var marks: Double = 52.88

var percentage: Float = 79.4

var isValid = true
var char : Character = "A"

print(name)
print(age)
print(marks)
print(percentage)
print(isValid)
print(char)

class Car{
    var make:String
    var model : String
    var year: Int
    
    init(make:String,model: String,year: Int){
        self.make = make
        self.model = model
        self.year = year
        
    }
    
    func printCar(){
        print("This \(make) is a \(model) of year \(year)")
    }
}

class Toyota : Car{
    var color : String = "Blue"

    override func printCar() {
        print("This \(make) is a \(model) of year \(year) and color is \(color)")
    }
}

let myCar = Toyota(make: "Toyota",model: "Corolla",year: 1998)

myCar.printCar()

let numbers:[Int] = [1,2,3,4,5,6,7,8,9,10]
print(numbers)

//Set No Duplication and is unordered

var emptySet:Set<String> = []
emptySet.insert( "My" )
emptySet.insert( "Name" )
print(emptySet)

var inventory : [String:Int] = ["Glue" : 1 , "Paper" : 2, "Pen" : 3]
inventory.updateValue(3, forKey: "Glue")
print(inventory)

for no in numbers {
    print(no)
}

for element in 0...10{
    print(element)
}

for (index,value) in numbers.enumerated(){
    print("index = \(index) , value = \(value)")
}

var i = 10

while i > 0 {
    i -= 1
    print(i)
}

var j = 5
repeat {
    j -= 1
    print(j)
}
while j > 0
        
struct Cashier{
    var name:String
    var age: Int
    
    func printDetails(){
        print("Name is \(name) and age is \(age)")
    }
}

let c = Cashier(name: "Allan", age: 32)
c.printDetails()

var optname: String? = "Alex"
print(optname)

if let value = optname{
    print(value)
}

func guardLet(){
    var address:String? = "Corporate Ave"
    guard let address else{
        return
    }
    print(address)
}

guardLet()

var grade: Int? = 95
print(grade ?? 50)




