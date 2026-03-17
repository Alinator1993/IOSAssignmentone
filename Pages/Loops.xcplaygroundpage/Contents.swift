

import Foundation

var greeting = "Hello, playground"

let nums = [1,2,3,4,5,6,7]

for no in nums {
    print(no)
}

for element in 0...10{
    print(element)
}

for (index,value) in nums.enumerated(){
    print("index = \(index) , value = \(value)")
}
