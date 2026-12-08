import Swift
func factorial(of number: Int) -> Int {
  if number == 0 {
      return 1
  }
  return number * factorial(of: number - 1)
}

let number = 5
let result = factorial(of: number)
print("The factorial of \(number) is \(result)")