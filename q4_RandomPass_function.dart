import 'dart:math'; 

String generatePass(int length)
{
  const chars = 'abcdef123';

  Random rand = Random();
  return List.generate(length, (index) => chars[rand.nextInt(chars.length)]).join();
}

void main()
{
  print(generatePass(20));
}