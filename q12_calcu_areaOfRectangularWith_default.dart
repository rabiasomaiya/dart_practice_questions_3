double calculateArea({double len = 1 , double width = 1})
{
    return len * width;
}

void main()
{
  print("Area: ${calculateArea(len: 5 , width: 10)}");
  
  print("Default Area: ${calculateArea()}");
}