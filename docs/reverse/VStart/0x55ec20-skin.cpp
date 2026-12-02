int __stdcall sub_55EC20(int a1)
{
  __int64 v1; // rax
  void *v2; // edx
  void *v3; // eax
  wchar_t *v4; // eax
  wchar_t *v5; // eax
  int v6; // eax
  int v8; // [esp-Ch] [ebp-78h]
  _DWORD v9[4]; // [esp+0h] [ebp-6Ch] BYREF
  int v10; // [esp+10h] [ebp-5Ch]
  int v11; // [esp+28h] [ebp-44h]
  void *v12; // [esp+2Ch] [ebp-40h]
  __int16 v13; // [esp+30h] [ebp-3Ch] BYREF
  void *v14; // [esp+34h] [ebp-38h] BYREF
  int v15; // [esp+38h] [ebp-34h] BYREF
  _BYTE v16[4]; // [esp+3Ch] [ebp-30h] BYREF
  wchar_t *v17; // [esp+40h] [ebp-2Ch] BYREF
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
  (*(void (__cdecl **)(_WORD *))(*(_DWORD *)v23 + 4))(a1: v23);
  v22 = 2;
  __vbaOnError(a1: -1);
  v22 = 3;
  if ( v23[28] != 0 )
  {
    v22 = 6;
    v1 = ((__int64 (__cdecl *)(_WORD *))*(_DWORD *)(*(_DWORD *)v23 + 940))(a1: v23);
    v8 = v1;
    v12 = __vbaObjSet(a1: &v14, a2: (void *)HIDWORD(v1));
    __asm { fnclex }
    v11 = (*(int (__cdecl **)(void *, __int16 *, void **, int))(*(_DWORD *)v12 + 184))(
            a1: v12,
            a2: &v13,
            a3: &v14,
            a4: v8);
    if ( v11 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: dword_44ACF0, a4: 184);
    dword_668130 = v13;
    __vbaFreeObj(a1: &v14);
    v22 = 7;
    if ( HIWORD(dword_668074) != 0 )
    {
      v22 = 8;
      if ( dword_668034 == nullptr )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v9[3] = &dword_668034;
      __vbaCastObj(a1: dword_668034, a2: dword_441D80);
      v3 = __vbaObjSet(a1: &v14, a2: v2);
      sub_513160(a1: v3, a2: &v14);
      __vbaFreeObj(a1: &v14);
    }
    v22 = 10;
    __vbaStrToAnsi(a1: &v15, a2: dword_668060);
    v4 = __vbaStrI4(a1: dword_668130);
    v5 = __vbaStrMove(a1: &v17, a2: v4);
    __vbaStrToAnsi(a1: v16, a2: v5);
    __vbaStrToAnsi(a1: v18, a2: L"AlphaMe");
    v6 = __vbaStrToAnsi(a1: v19, a2: dword_668054);
    sub_4401A4(a1: v6);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668054, a2: v19[0]);
    __vbaStrToUnicode(a1: &dword_668060, a2: v15);
    __vbaFreeStrList(a1: 5, v19, v18, &v17, v16, &v15);
  }
  v20 = 0;
  (*(void (__cdecl **)(_WORD *))(*(_DWORD *)v23 + 8))(a1: v23);
  return v20;
}
