int __stdcall sub_586950(int a1, int a2, int a3, int a4, int a5)
{
  int result; // eax
  int v6; // [esp+4h] [ebp-4h] BYREF

  result = 0;
  v6 = 0;
  if ( a1 != 0 )
  {
    *(_WORD *)(a2 + 2) = 0;
    *(_DWORD *)(a2 + 8) = 0;
    *(_DWORD *)(a2 + 12) = 0;
    *(_DWORD *)(a2 + 4) = a3;
    *(_WORD *)a2 = 1;
    *(_DWORD *)(a2 + 20) = a4;
    *(_DWORD *)(a2 + 16) = a5;
    v6 = VarPtr(a1: a2);
    sub_44BB18(a1, a2: &v6, a3: 4);
    __vbaSetSystemError();
    return -1;
  }
  return result;
}