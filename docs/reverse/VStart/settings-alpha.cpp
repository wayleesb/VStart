int __stdcall sub_55EC20(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD v9[4]; // [esp+0h] [ebp-6Ch] BYREF
  int v10; // [esp+10h] [ebp-5Ch]
  int v11; // [esp+28h] [ebp-44h]
  int v12; // [esp+2Ch] [ebp-40h]
  __int16 v13; // [esp+30h] [ebp-3Ch] BYREF
  _BYTE v14[4]; // [esp+34h] [ebp-38h] BYREF
  int v15; // [esp+38h] [ebp-34h] BYREF
  _BYTE v16[4]; // [esp+3Ch] [ebp-30h] BYREF
  _BYTE v17[4]; // [esp+40h] [ebp-2Ch] BYREF
  _BYTE v18[4]; // [esp+44h] [ebp-28h] BYREF
  _DWORD v19[5]; // [esp+48h] [ebp-24h] BYREF
  int v20; // [esp+5Ch] [ebp-10h]
  int v21; // [esp+60h] [ebp-Ch]
  int v22; // [esp+68h] [ebp-4h]
  _WORD *v23; // [esp+74h] [ebp+8h]

  v19[3] = v9;
  v19[4] = dword_406C98;
  v20 = a1 & 1;
  v23 = (_WORD *)(a1 & 0xFFFFFFFE);
  v21 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v23 + 4))(v23);
  v22 = 2;
  __vbaOnError(-1);
  v22 = 3;
  if ( v23[28] != 0 )
  {
    v22 = 6;
    v1 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v23 + 940))(v23);
    v12 = __vbaObjSet(v14, v1);
    __asm { fnclex }
    v11 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v12 + 184))(v12, &v13);
    if ( v11 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(v11);
    dword_668130 = v13;
    __vbaFreeObj(v14);
    v22 = 7;
    if ( HIWORD(dword_668074) != 0 )
    {
      v22 = 8;
      if ( dword_668034 == 0 )
        __vbaNew2(&off_436AA0, &dword_668034);
      v9[3] = &dword_668034;
      v2 = __vbaCastObj(dword_668034, dword_441D80);
      v3 = __vbaObjSet(v14, v2);
      sub_513160(v3, v9[0]);
      __vbaFreeObj(v14);
    }
    v22 = 10;
    v4 = __vbaStrToAnsi(&v15, dword_668060);
    v5 = __vbaStrI4(dword_668130, v4);
    v6 = __vbaStrMove(v17, v5);
    __vbaStrToAnsi(v16, v6);
    __vbaStrToAnsi(v18, L"AlphaMe");
    v7 = __vbaStrToAnsi(v19, dword_668054);
    sub_4401A4(v7);
    __vbaSetSystemError();
    __vbaStrToUnicode(&dword_668054, v19[0]);
    __vbaStrToUnicode(&dword_668060, v15);
    __vbaFreeStrList(5, v19, v18);
  }
  v20 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v23 + 8))(v23);
  return v20;
}
