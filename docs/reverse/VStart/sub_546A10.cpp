int __stdcall sub_546A10(int a1, int a2, int a3, int a4)
{
  int v5; // esi
  int v6; // [esp+0h] [ebp-4h]

  if ( a2 == 522 )
  {
    sub_546B00(a1: &a3);
    return 0;
  }
  else
  {
    v5 = sub_4417D0(a1: dword_668664, a2: a1, a3: a2, a4: a3, a5: a4, a6: v6);
    __vbaSetSystemError();
    return v5;
  }
}