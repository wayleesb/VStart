int __stdcall sub_5869B0(int a1)
{
  int v1; // ecx
  int result; // eax

  v1 = a1;
  result = 0;
  if ( a1 != 0 )
  {
    a1 = 0;
    sub_44BB18(a1: v1, a2: &a1, a3: 4);
    __vbaSetSystemError();
    return -1;
  }
  return result;
}