//  4 Defineamixincalled Logger that has a method logMessage(String message) to
//  print messages to the console. Create an abstract class Vehicle with abstract
//  methods startEngine() and stopEngine(). Implement the Logger mixin in a class
//  Car that extends Vehicle. Implement the abstract methods to print log
//  messages when the engine starts and stops.

mixin Logger {
  void logMessage(String message) {
    print(" $message");
  }
}

abstract class Vehicle {
  void startEngine();
  void stopEngine();
}

class Car extends Vehicle with Logger {
  @override
  void startEngine() {
    logMessage("Car engine starting.");
  }

  @override
  void stopEngine() {
    logMessage("Car engine stop.");
  }
}

void main() {
  Car myCar = Car();
  myCar.startEngine();
  myCar.stopEngine();
}
