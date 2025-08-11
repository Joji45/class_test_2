//  2 Createabaseclass named Employee that containsa method called
//  calculateSalary(). Then, create two classes FullTimeEmployee and
//  PartTimeEmployee that extend Employee. The FullTimeEmployee class should
//  have a property monthlySalary and override the calculateSalary() method to
//  return the monthly salary. The PartTimeEmployee class should have properties
//  hoursWorked and ratePerHour, and override calculateSalary() to return the
//  salary as hoursWorked * ratePerHour. In the main() function, declare two
//  variables of type Employee, assign one with a FullTimeEmployee object and the
//  other with a PartTimeEmployee object, then call the calculateSalary() method
//  on bothand print the results. This should demonstrate runtime polymorphism

import 'dart:io';

abstract class Employee {
  double calculateSalary();
}

class FullTime extends Employee {
  double monthlySalary;
  FullTime(this.monthlySalary);

  @override
  double calculateSalary() {
    stdout.write("Salary of FullTime Employee: ");
    return monthlySalary;
  }
}

class PartTime extends Employee {
  double hoursWorked;
  double ratePerHour;
  PartTime(this.hoursWorked, this.ratePerHour);

  @override
  double calculateSalary() {
    stdout.write("Salary of PartTime Employee: ");
    return hoursWorked * ratePerHour;
  }
}

void main() {
  Employee fullTime = FullTime(35000);
  Employee partTime = PartTime(100, 300);

  print(fullTime.calculateSalary());
  print(partTime.calculateSalary());
}
