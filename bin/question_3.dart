//  3 Createaclass Product with two private fields: _name (String) and _price
//  (double). Implement a getter for the name, and both a getter and setter for the
//  price. The price setter should only allow setting a positive value; if a negative or
//  zero value is passed, it should ignore the update and keep the old price.
//  Additionally, add a getter called priceWithTax that returns the price including
//  18%tax (i.e., price multiplied by 1.18).

class Product {
  final String _name;
  double _price;

  Product(this._name, this._price);

  String get name => _name;

  double get price => _price;

  set price(double newPrice) {
    if (newPrice > 0) {
      _price = newPrice;
    } else {
      print("Invalid price. Price not updated.");
    }
  }

  double get priceWithTax => _price * 1.18;
}

void main() {
  Product product1 = Product("Laptop", 50000);

  print("Product: ${product1.name}");
  print("Price: ${product1.price}");
  print("Price with Tax: ${product1.priceWithTax}");

  product1.price = -1000;

  product1.price = 55000;

  print("Updated Price: ${product1.price}");
  print("Update Price with Tax: ${product1.priceWithTax}");
}
