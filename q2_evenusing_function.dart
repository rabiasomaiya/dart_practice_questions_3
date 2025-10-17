void printNumber(int start, int end)
{
  for(int i = start; i<=end; i++){
  if(i % 2 == 0){
    print(i);
    }
  }
}

void main()
{
  printNumber(1 , 20);
}