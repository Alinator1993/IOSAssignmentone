//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)

//Optionals are similar to Nullable types in Kotlin

var name: String? = "John"
//print(name)

if let value = name{
    print(value)
}

func testGuardLet(){
    var address:String? = "abc street"
    guard let address else{
        return
    }
    print(address)
}

testGuardLet()

var marks: Int? = 100
print(marks ?? 0)
