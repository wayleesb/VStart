int __stdcall sub_5475E0(int a1)
{
  int v2; // [esp-10h] [ebp-30h] BYREF
  _DWORD v3[8]; // [esp+0h] [ebp-20h] BYREF

  v3[6] = &v2;
  v3[7] = dword_406048;
  v3[0] = 0;
  sub_5489F0(a1: v3, a2: a1, a3: &dword_43EF28, a4: &off_449764);
  return __vbaFreeVar(a1: v3);
}