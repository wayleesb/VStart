int __stdcall sub_40EE65(unsigned __int16 *a1)
{
  unsigned __int16 *v1; // edx
  int result; // eax
  unsigned __int16 v3; // cx

  v1 = a1;
  result = 0;
  if ( a1 != nullptr )
  {
    result = 2;
    while ( 1 )
    {
      v3 = *v1;
      if ( *v1 == 0 )
        break;
      result += v3;
      v1 = (unsigned __int16 *)((char *)v1 + v3);
    }
  }
  return result;
}