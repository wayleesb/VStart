int __stdcall sub_5D3BC0(int a1, __int16 a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  _DWORD v6[8]; // [esp+0h] [ebp-50h] BYREF
  int v7; // [esp+20h] [ebp-30h]
  _BYTE v8[4]; // [esp+24h] [ebp-2Ch] BYREF
  _BYTE v9[4]; // [esp+28h] [ebp-28h] BYREF
  int v10; // [esp+2Ch] [ebp-24h]
  _DWORD *v11; // [esp+38h] [ebp-18h]
  int *v12; // [esp+3Ch] [ebp-14h]
  int v13; // [esp+40h] [ebp-10h]
  int v14; // [esp+44h] [ebp-Ch]
  int v15; // [esp+4Ch] [ebp-4h]

  v11 = v6;
  v12 = dword_40C040;
  v13 = 0;
  v14 = 0;
  v15 = 2;
  __vbaOnError(a1: -1, a2: v6[0], a3: v6[1], a4: v6[2]);
  v15 = 3;
  if ( a2 != 0 )
  {
    v15 = 4;
    __vbaStrToAnsi(a1: v8, a2: L"Program Manager");
    v2 = __vbaStrToAnsi(a1: v9, a2: L"Progman");
    v7 = sub_440740(a1: v2);
    __vbaSetSystemError();
    v10 = v7;
    __vbaFreeStrList(a1: 2, a2: v9, a3: v8);
    v15 = 5;
    v3 = __vbaStrToAnsi(a1: v9, a2: &off_4490C4);
    v7 = sub_4407A0(a1: v10, a2: 0, a3: v3);
    __vbaSetSystemError();
    v10 = v7;
    __vbaFreeStr(a1: v9);
    v15 = 6;
    v4 = __vbaStrToAnsi(a1: v9, a2: L"SysListView32");
    v7 = sub_4407A0(a1: v10, a2: 0, a3: v4);
    __vbaSetSystemError();
    v10 = v7;
    __vbaFreeStr(a1: v9);
    v15 = 7;
    sub_43F674(a1, a2: v10);
  }
  else
  {
    v15 = 9;
    sub_43F674(a1, a2: 0);
  }
  return __vbaSetSystemError();
}