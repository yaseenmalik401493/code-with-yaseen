void main() {
  print("hello world");
  List animals = ["cat", "dog", "bird"];
  animals[2] = "parrot";

  print(animals);
  print(animals.length);
  List fruits = [];
  fruits.add("apple");
  fruits.add("banana");

  fruits.remove("apple");
  print(fruits);

  List languages = ["python", "java", "C++"];
  languages.add("javaScript");
  languages.add("Ruby");
  languages.insert(1, "Go");

  print(languages.removeLast);
  List scores = [10, 50, 30, 40];

  print(scores.length);
  print(scores.reduce((a, b) => a > b ? a : b));

  List nums = [5, 2, 9, 1];

  print(nums.removeLast);
  nums.sort();
  print(nums);

  List numbers = [42, 17, 89, 42, 23, 11, 42, 56];

  print(numbers.where((n) => n == 42).length);
  print(numbers.indexOf(23));
  print(numbers.reduce((a, b) => a > b ? a : b));
  print(numbers.reduce((a, b) => a < b ? a : b));

  var months = ("january", "febuary", "march", "april");

  print(months.$3);

  Map user = {"username": "coder123", "status": "active", "level": 5};

  print(user.length);

  Map ages = {"Tom": 15, "Emma": 12};
  print(ages["Emma"]);

  Map capitals = {"France": "Paris", "Japan": "Tokyo"};

  print(capitals.keys);
  print(capitals.values);
}
