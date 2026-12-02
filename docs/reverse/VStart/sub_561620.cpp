int __stdcall sub_561620(_DWORD *a1, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  int v4; // eax
  int v5; // eax
  _DWORD v7[8]; // [esp+0h] [ebp-54h] BYREF
  int v8; // [esp+20h] [ebp-34h]
  int v9; // [esp+24h] [ebp-30h] BYREF
  int v10; // [esp+28h] [ebp-2Ch] BYREF
  int v11; // [esp+2Ch] [ebp-28h] BYREF
  int v12; // [esp+30h] [ebp-24h]
  _DWORD *v13; // [esp+3Ch] [ebp-18h]
  int *v14; // [esp+40h] [ebp-14h]
  int v15; // [esp+44h] [ebp-10h]
  int v16; // [esp+48h] [ebp-Ch]
  int v17; // [esp+50h] [ebp-4h]

  v13 = v7;
  v14 = dword_406F40;
  v15 = 0;
  v16 = 0;
  v17 = 2;
  __vbaOnError(a1: -1, a2: v7[0], a3: v7[1], a4: v7[2]);
  v17 = 3;
  v7[0] = &v11;
  v4 = __vbaStrToAnsi(a1: &v10, a2: *a2);
  v8 = sub_440FE4(a1: *a1, a2: v4);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a2, a2: v10);
  v12 = v8;
  __vbaFreeStr(a1: &v10);
  v17 = 4;
  v7[0] = __vbaLenBstrB(a1: *a4);
  v7[0] = __vbaStrToAnsi(a1: &v9, a2: *a4);
  v5 = __vbaStrToAnsi(a1: &v10, a2: *a3);
  v8 = sub_441100(a1: v11, a2: v5);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a3, a2: v10);
  __vbaStrToUnicode(a1: a4, a2: v9);
  v12 = v8;
  __vbaFreeStrList(a1: 2, a2: &v10, a3: &v9);
  v17 = 5;
  v8 = sub_440F90(a1: v11);
  return __vbaSetSystemError();
}