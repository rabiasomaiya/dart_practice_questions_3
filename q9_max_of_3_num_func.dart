num maxNum(num a , num b , num c)
{
  return [a , b, c].reduce((current , next) => current > next ? current:next);
}

void main()
{
  print(maxNum(10 , 20 , 30));
}