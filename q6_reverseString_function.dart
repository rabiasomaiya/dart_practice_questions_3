String reverseString(String int)
{
  return int.split('').reversed.join('');
}

void main()
{
  print(reverseString("Dart"));
}