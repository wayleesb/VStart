int __stdcall sub_40E6D7(unsigned __int16 a1, __int16 a2)
{
  int v2; // eax
  __int64 v3; // rax
  int v5; // [esp-8h] [ebp-8h]
  int v6; // [esp-4h] [ebp-4h]

  if ( a2 == 2 )
  {
    if ( a1 % 4 != 0 || a1 % 100 == 0 && a1 % 400 != 0 )
      v5 = 28;
    else
      v5 = 29;
    v2 = v5;
  }
  else
  {
    if ( a2 == 4 || a2 == 6 || a2 == 9 || a2 == 11 )
      v6 = 30;
    else
      v6 = 31;
    v2 = v6;
  }
  v3 = sub_40F206(a1: v2, a2: 0, a3: -1857093632, a4: 20116);
  return sub_40F246(a1: v3, a2: HIDWORD(v3), a3: 100, a4: 0);
}