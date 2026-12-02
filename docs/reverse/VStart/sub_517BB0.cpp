int __stdcall sub_517BB0(int a1)
{
  int v1; // eax
  int v2; // eax
  __int16 v3; // si
  _DWORD v5[4]; // [esp+4h] [ebp-10h] BYREF

  v5[0] = 0;
  v1 = __vbaVarVargNofree(a1: v5, a2: a1);
  v2 = __vbaI4Var(a1: v1);
  v3 = sub_44002C(a1: v2);
  __vbaSetSystemError();
  return -(v3 < 0);
}