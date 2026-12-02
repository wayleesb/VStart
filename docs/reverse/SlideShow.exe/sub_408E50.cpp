int __stdcall sub_408E50(int *a1, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  int v4; // eax
  int v6; // [esp+0h] [ebp-54h] BYREF
  int v7; // [esp+20h] [ebp-34h]
  int v8; // [esp+24h] [ebp-30h] BYREF
  int v9; // [esp+28h] [ebp-2Ch] BYREF
  int v10; // [esp+2Ch] [ebp-28h] BYREF
  int v11; // [esp+30h] [ebp-24h]
  int *v12; // [esp+3Ch] [ebp-18h]
  int *v13; // [esp+40h] [ebp-14h]
  int v14; // [esp+44h] [ebp-10h]
  int v15; // [esp+48h] [ebp-Ch]
  int v16; // [esp+50h] [ebp-4h]

  v12 = &v6;
  v13 = dword_401380;
  v14 = 0;
  v15 = 0;
  v16 = 2;
  __vbaOnError(a1: -1);
  v16 = 3;
  v6 = __vbaStrToAnsi(a1: &v9, a2: *a2, a3: &v10);
  v7 = sub_4061DC(a1: *a1);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a2, a2: v9);
  v11 = v7;
  __vbaFreeStr(a1: &v9);
  v16 = 4;
  v4 = __vbaLenBstrB(a1: *a4);
  v6 = __vbaStrToAnsi(a1: &v8, a2: *a4, a3: v4);
  v6 = __vbaStrToAnsi(a1: &v9, a2: *a3, a3: 0);
  v7 = sub_40630C(a1: v10);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a3, a2: v9);
  __vbaStrToUnicode(a1: a4, a2: v8);
  v11 = v7;
  __vbaFreeStrList(a1: 2, a2: &v9, a3: &v8);
  v16 = 5;
  v7 = sub_406194(a1: v10);
  return __vbaSetSystemError();
}