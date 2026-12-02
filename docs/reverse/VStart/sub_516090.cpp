int __stdcall sub_516090(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  _DWORD v7[5]; // [esp-14h] [ebp-38h] BYREF
  int v8; // [esp+0h] [ebp-24h] BYREF
  void *v9; // [esp+4h] [ebp-20h] BYREF
  int v10; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v11[5]; // [esp+Ch] [ebp-18h] BYREF

  v11[3] = v7;
  v11[4] = dword_403E30;
  v11[0] = 0;
  v10 = 0;
  v9 = nullptr;
  v8 = 0;
  v1 = __vbaStrCat(a1: &off_445E88);
  v9 = (void *)__vbaStrMove(a1: &v10, a2: v1);
  if ( __OFADD__(1, a1) )
    __vbaErrorOverflow(a1: a1 + 1);
  v2 = __vbaStrI4(a1: a1 + 1, a2: v9);
  v3 = __vbaStrMove(a1: &v9, a2: v2);
  v4 = __vbaStrCat(a1: v3);
  v7[4] = __vbaStrMove(a1: &v8, a2: v4);
  v5 = __vbaStrCat(a1: dword_444220);
  __vbaStrMove(a1: v11, a2: v5);
  v7[2] = &v8;
  __vbaFreeStrList(a1: 3, a2: &v10, a3: &v9);
  v9 = &loc_516161;
  return v11[0];
}