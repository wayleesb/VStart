int __stdcall sub_413A60(int a1, int a2)
{
  int result; // eax

  result = sub_413A21();
  if ( a2 > result )
    return MEMORY[0x7130102C](a1: a1 + 2 * result, a2: 1898976600, a3: a2 - result);
  return result;
}