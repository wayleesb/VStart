// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_4F0020(int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  _UNKNOWN *retaddr; // [esp+10h] [ebp+4h] BYREF

  return sub_4F0023(a1: (int)&retaddr, a2: a1, a3: a2, a4: a3, a5: a4, a6: a5, a7: a6, a8: a7, a9: a8, a10: a9);
}