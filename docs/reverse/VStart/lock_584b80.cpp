int sub_584B80()
{
  int v0; // eax
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  _DWORD v11[7]; // [esp-24h] [ebp-54h] BYREF
  int v12; // [esp-8h] [ebp-38h]
  int v13; // [esp+0h] [ebp-30h] BYREF
  int v14; // [esp+4h] [ebp-2Ch] BYREF
  int v15; // [esp+8h] [ebp-28h] BYREF
  int v16; // [esp+Ch] [ebp-24h] BYREF
  int v17; // [esp+10h] [ebp-20h] BYREF
  int v18; // [esp+14h] [ebp-1Ch] BYREF
  _DWORD v19[5]; // [esp+18h] [ebp-18h] BYREF

  v19[3] = v11;
  v19[4] = dword_4080F0;
  v19[0] = 0;
  v18 = 0;
  v17 = 0;
  v16 = 0;
  v15 = 0;
  v14 = 0;
  v13 = 0;
  v0 = sub_584CC0(a1: dword_668228 + 4);
  v11[6] = __vbaStrMove(a1: &v18, a2: v0);
  v1 = sub_584CC0(a1: dword_668228 + 8);
  v2 = __vbaStrMove(a1: &v17, a2: v1);
  v3 = __vbaStrCat(a1: v2, a2: v12);
  v11[6] = __vbaStrMove(a1: &v16, a2: v3);
  v4 = sub_584CC0(a1: dword_668228 + 12);
  v5 = __vbaStrMove(a1: &v15, a2: v4);
  v6 = __vbaStrCat(a1: v5, a2: v12);
  v11[6] = __vbaStrMove(a1: &v14, a2: v6);
  v7 = sub_584CC0(a1: dword_668228 + 16);
  v8 = __vbaStrMove(a1: &v13, a2: v7);
  v9 = __vbaStrCat(a1: v8, a2: v12);
  __vbaStrMove(a1: v19, a2: v9);
  v11[6] = &v13;
  v11[5] = &v14;
  v11[4] = &v15;
  v11[3] = &v16;
  __vbaFreeStrList(a1: 6, a2: &v18, a3: &v17);
  return v19[0];
}