int sub_536940()
{
  int v0; // ecx
  int result; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  _DWORD v6[8]; // [esp+0h] [ebp-58h] BYREF
  int v7; // [esp+20h] [ebp-38h] BYREF
  int v8; // [esp+24h] [ebp-34h] BYREF
  _BYTE v9[4]; // [esp+28h] [ebp-30h] BYREF
  _BYTE v10[4]; // [esp+2Ch] [ebp-2Ch] BYREF
  _BYTE v11[4]; // [esp+30h] [ebp-28h] BYREF
  _BYTE v12[4]; // [esp+34h] [ebp-24h] BYREF
  _DWORD *v13; // [esp+40h] [ebp-18h]
  int *v14; // [esp+44h] [ebp-14h]
  int v15; // [esp+48h] [ebp-10h]
  int v16; // [esp+4Ch] [ebp-Ch]
  int v17; // [esp+54h] [ebp-4h]

  v13 = v6;
  v14 = dword_405300;
  v15 = 0;
  v16 = 0;
  v17 = 2;
  __vbaOnError(a1: -1, a2: v6[0], a3: v6[1], a4: v6[2]);
  v17 = 3;
  if ( dword_668278 == 0 )
  {
    v17 = 4;
    v7 = 0;
    __vbaStrCopy(a1: v10, a2: &dword_43EF28);
    __vbaStrCopy(a1: v11, a2: L"RunCount");
    __vbaStrCopy(a1: v12, a2: L"Config");
    dword_668278 = sub_51A100(a1: v12, a2: v11, a3: v10, a4: &v7);
    __vbaFreeStrList(a1: 3, a2: v12, a3: v11);
  }
  v17 = 6;
  v0 = dword_668278 + 1;
  if ( __OFADD__(1, dword_668278) )
    __vbaErrorOverflow(a1: v0);
  ++dword_668278;
  v17 = 7;
  result = v0 / 3;
  if ( v0 % 3 == 0 )
  {
    v17 = 8;
    v2 = __vbaStrToAnsi(a1: &v8, a2: dword_668060);
    v3 = __vbaStrI4(a1: dword_668278, a2: v2);
    v4 = __vbaStrMove(a1: v10, a2: v3);
    __vbaStrToAnsi(a1: v9, a2: v4);
    __vbaStrToAnsi(a1: v11, a2: L"RunCount");
    v5 = __vbaStrToAnsi(a1: v12, a2: L"Config");
    sub_4401A4(a1: v5);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668060, a2: v8);
    return __vbaFreeStrList(a1: 5, a2: v12, a3: v11);
  }
  return result;
}