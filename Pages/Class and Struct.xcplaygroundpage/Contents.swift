//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)

class Student{
    let name:String
    var age = 20
    var marks: Int?
    
    init(name:String,age: Int,marks: Int?){
        self.name = name
        self.age = age
        self.marks = marks
        
    }
    
    func doHomework(){
        print("\(name) is \(age) years of age and got \(marks ?? 0) on the test")
    }
}

let s1 = Student(name: "Allan", age: 32, marks: 100)

//s1.doHomework()

struct Employee{
    var name:String
    var age: Int
    
    func printDetails(){
        print("Name is \(name) and age is \(age)")
    }
}

let e1 = Employee(name: "Allan", age: 32)
e1.printDetails( )


