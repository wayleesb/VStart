int __usercall sub_62B970@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  __int16 v6[8]; // [esp-8h] [ebp-24h] BYREF
  _DWORD v7[5]; // [esp+8h] [ebp-14h] BYREF

  v7[3] = v6;
  v7[4] = dword_40F168;
  v7[0] = 0;
  v3 = sub_5539B0(a1, a2, a3);
  v4 = __vbaStrMove(a1: v7, a2: v3);
  sub_62B9F0(a1: v4, a2: v6[6]);
  return __vbaFreeStr(a1: v7);
}