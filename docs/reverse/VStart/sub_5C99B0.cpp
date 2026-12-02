int __stdcall sub_5C99B0(int a1, int a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  _DWORD v6[5]; // [esp-14h] [ebp-38h] BYREF
  _DWORD **v7; // [esp+0h] [ebp-24h] BYREF
  _DWORD *v8; // [esp+4h] [ebp-20h] BYREF
  int v9; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v10[5]; // [esp+Ch] [ebp-18h] BYREF
  int v11; // [esp+20h] [ebp-4h]
  int v12; // [esp+2Ch] [ebp+8h]

  v10[3] = v6;
  v10[4] = dword_40B800;
  v2 = a1;
  v11 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v12 = v2;
  (*(void (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD **, _DWORD *))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v6[0],
    a3: v6[1],
    a4: v6[2],
    a5: v6[3],
    a6: v6[4],
    a7: v7,
    a8: v8);
  v10[0] = 0;
  v9 = 0;
  v8 = (_DWORD *)__vbaStrToAnsi(a1: 0, a2: 0);
  v8 = (_DWORD *)__vbaStrToAnsi(a1: &v8, a2: dword_443C3C);
  v8 = (_DWORD *)__vbaStrToAnsi(a1: &v9, a2: &off_44E720);
  v3 = __vbaStrToAnsi(a1: v10, a2: dword_668054);
  sub_4401A4(a1: v3);
  __vbaSetSystemError(a1: v9);
  __vbaStrToUnicode(a1: &dword_668054, a2: v10[0]);
  __vbaStrToUnicode(a1: &dword_668060, a2: v7);
  v8 = &v7;
  v7 = &v8;
  __vbaFreeStrList(a1: 4, a2: v10, a3: &v9);
  v4 = __vbaCastObj(a1: 0, a2: dword_44E4B8);
  __vbaObjSet(a1: &unk_668B7C, a2: v4);
  v11 = 0;
  v8 = &loc_5C9AB7;
  (*(void (__stdcall **)(int))(*(_DWORD *)v12 + 8))(a1: v12);
  return v11;
}