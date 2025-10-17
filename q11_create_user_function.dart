void createUser({required String name , required int age , bool isActive = true})
{
  print("Name: $name, Age: $age, Active: $isActive");
}

void main()
{
  createUser(name: "Alice", age: 25);
  createUser(name: "Bob", age:30, isActive: false);
}