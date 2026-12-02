int __stdcall sub_5B00C0(int a1)
{
  int v1; // esi
  int v3; // [esp+0h] [ebp-Ch]

  v1 = sub_441788(a1, a2: -16);
  __vbaSetSystemError();
  sub_4400C4(a1, a2: -16, a3: v1 | 0x200, a4: v3);
  return __vbaSetSystemError();
}