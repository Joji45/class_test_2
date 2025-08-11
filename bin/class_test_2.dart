// Dart Class Test 2
//  1 1)WriteaDartfunction that takes an integer parameter and uses a for loop to
//  print the squares
//  of numbers from 1 to thegiven parameter. For example, if the input is 5, the
//  function should
//  print 1, 4, 9, 16, 25 on separate lines.
// ================================================================================

//  2 Createabaseclass named Employee that containsa method called
//  calculateSalary(). Then, create two classes FullTimeEmployee and
//  PartTimeEmployee that extend Employee. The FullTimeEmployee class should
//  have a property monthlySalary and override the calculateSalary() method to
//  return the monthly salary. The PartTimeEmployee class should have properties
//  hoursWorked and ratePerHour, and override calculateSalary() to return the
//  salary as hoursWorked * ratePerHour. In the main() function, declare two
//  variables of type Employee, assign one with a FullTimeEmployee object and the
//  other with a PartTimeEmployee object, then call the calculateSalary() method
//  on bothand print the results. This should demonstrate runtime polymorphism.

// ================================================================================

//  3 Createaclass Product with two private fields: _name (String) and _price
//  (double). Implement a getter for the name, and both a getter and setter for the
//  price. The price setter should only allow setting a positive value; if a negative or
//  zero value is passed, it should ignore the update and keep the old price.
//  Additionally, add a getter called priceWithTax that returns the price including
//  18%tax (i.e., price multiplied by 1.18).

// =================================================================================

//  4 Defineamixincalled Logger that has a method logMessage(String message) to
//  print messages to the console. Create an abstract class Vehicle with abstract
//  methods startEngine() and stopEngine(). Implement the Logger mixin in a class
//  Car that extends Vehicle. Implement the abstract methods to print log
//  messages when theengine starts and stops.