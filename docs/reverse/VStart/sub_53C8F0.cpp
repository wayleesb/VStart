int sub_53C8F0()
{
  int result; // eax
  int v1; // esi

  result = sub_53C940();
  if ( result != 0 )
  {
    v1 = sub_440620(a1: 0, a2: 0, a3: dword_668180);
    __vbaSetSystemError();
    if ( v1 != 0 )
    {
      sub_440670();
      return __vbaSetSystemError();
    }
    else
    {
      result = sub_53C940();
      if ( result == 0 && (dword_668180 & 4) == 0 )
        return sub_53CA20();
    }
  }
  return result;
}