// bad sp value at call has been detected, the output may be wrong!
int __cdecl sub_40C850(wchar_t *a1)
{
  int i; // ebx
  wchar_t *v2; // eax
  unsigned int v3; // ecx
  wchar_t *v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // esi
  double v8; // st7
  int v9; // eax
  double v10; // st7
  char v11; // fps
  double v12; // st7
  int v13; // esi
  __int16 v14; // cx
  bool v15; // of
  char v16; // al
  unsigned int v17; // eax
  unsigned int v18; // eax
  int v19; // esi
  wchar_t *v20; // eax
  int v22; // [esp-Ch] [ebp-D0h] BYREF
  unsigned int v23; // [esp+0h] [ebp-C4h]
  unsigned int v24; // [esp+4h] [ebp-C0h]
  double v25; // [esp+8h] [ebp-BCh]
  int v26; // [esp+10h] [ebp-B4h]
  double v27; // [esp+14h] [ebp-B0h]
  int v28; // [esp+1Ch] [ebp-A8h]
  int v29; // [esp+30h] [ebp-94h]
  unsigned int v30; // [esp+38h] [ebp-8Ch]
  unsigned int v31; // [esp+3Ch] [ebp-88h]
  _DWORD v32[2]; // [esp+50h] [ebp-74h] BYREF
  int *v33; // [esp+58h] [ebp-6Ch]
  _DWORD v34[4]; // [esp+60h] [ebp-64h] BYREF
  _DWORD v35[4]; // [esp+70h] [ebp-54h] BYREF
  int v36; // [esp+80h] [ebp-44h] BYREF
  int v37; // [esp+84h] [ebp-40h] BYREF
  wchar_t *v38; // [esp+88h] [ebp-3Ch] BYREF
  int v39; // [esp+8Ch] [ebp-38h] BYREF
  int v40; // [esp+90h] [ebp-34h] BYREF
  int v41; // [esp+94h] [ebp-30h]
  int v42; // [esp+98h] [ebp-2Ch]
  _DWORD *v43; // [esp+9Ch] [ebp-28h]
  int v44; // [esp+A0h] [ebp-24h]
  int *v45; // [esp+B0h] [ebp-14h]
  int *v46; // [esp+B4h] [ebp-10h]
  int v47; // [esp+B8h] [ebp-Ch]
  int v48; // [esp+BCh] [ebp-8h]

  v45 = &v22;
  v46 = dword_401710;
  v47 = 0;
  v48 = 0;
  v40 = 0;
  v39 = 0;
  v38 = nullptr;
  v37 = 0;
  v36 = 0;
  v35[0] = 0;
  v34[0] = 0;
  v32[0] = 0;
  __vbaStrCopy(a1: (wchar_t **)&v39, a2: a1);
  __vbaOnError(a1: 1);
  v41 = 0;
  v29 = __vbaLenBstr(a1: (wchar_t *)v39);
  for ( i = 1; i <= v29; i += 2 )
  {
    rtcMidCharVar(a1: v34, a2: v32, a3: i, a4: v35);
    v2 = (wchar_t *)__vbaStrVarMove(a1: v34);
    __vbaStrMove(a1: (wchar_t **)&v40, a2: v2);
    __vbaFreeVarList(a1: 2, v35, v34);
    v35[2] = 1;
    v35[0] = 2;
    v33 = &v39;
    v32[0] = 16392;
    v43 = v35;
    v3 = i + 1;
    if ( __OFADD__(1, i) )
      goto LABEL_29;
    rtcMidCharVar(a1: v34, a2: v32, a3: i + 1, a4: v43);
    v4 = (wchar_t *)__vbaStrVarMove(a1: v34);
    __vbaStrMove(a1: (wchar_t **)&v37, a2: v4);
    __vbaFreeVarList(a1: 2, v35, v34);
    v5 = __vbaInStr(a1: 0, a2: v40, a3: L"ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789abcdefghijklmnopqrstuvwxyz", a4: 1);
    v3 = v5 - 1;
    if ( __OFSUB__(v5, 1) )
      goto LABEL_29;
    LOBYTE(v43) = __vbaUI1I4(a1: v3);
    v6 = __vbaInStr(a1: 0, a2: v37, a3: L"ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789abcdefghijklmnopqrstuvwxyz", a4: 1);
    v3 = v6 - 1;
    if ( __OFSUB__(v6, 1) )
      goto LABEL_29;
    v7 = (unsigned __int8)__vbaUI1I4(a1: v3);
    v28 = v7;
    v8 = __vbaPowerR8(a1: 0, a2: 0x40000000, a3: 0, a4: 1074266112);
    v9 = __vbaFpI4(a1: v8);
    LOBYTE(v44) = __vbaUI1I4(a1: v7 / v9);
    v27 = (double)v28;
    v10 = __vbaPowerR8(a1: 0, a2: 0x40000000, a3: 0, a4: 1074266112);
    v26 = (unsigned __int8)v44;
    v25 = (double)(unsigned __int8)v44;
    v12 = v27 - v10 * v25;
    if ( (v11 & 0xD) != 0 )
      _vbaFPException(a1: v12);
    __vbaFpUI1(a1: v12);
    v42 = 0;
    v13 = v41;
    v40 = 1;
    v39 = 17;
    v38 = (wchar_t *)&v36;
    v37 = 1;
    v36 = 128;
    __vbaRedimPreserve();
    if ( v36 == 0 || *(_WORD *)v36 != 1 )
      __vbaGenerateBoundsError();
    v3 = v13 - *(_DWORD *)(v36 + 20);
    v31 = v3;
    if ( v3 >= *(_DWORD *)(v36 + 16) )
      __vbaGenerateBoundsError();
    v24 = v3;
    v14 = 62 * (unsigned __int8)v44;
    v15 = __OFADD__((unsigned __int8)v43, v14);
    LOWORD(v3) = (unsigned __int8)v43 + v14;
    if ( v15 )
      goto LABEL_29;
    v16 = __vbaUI1I2(a1: v3);
    *(_BYTE *)(*(_DWORD *)(v36 + 12) + v24) = v16;
    if ( v36 == 0 || *(_WORD *)v36 != 1 )
      __vbaGenerateBoundsError();
    v17 = v13 - *(_DWORD *)(v36 + 20);
    v30 = v17;
    if ( v17 >= *(_DWORD *)(v36 + 16) )
      __vbaGenerateBoundsError();
    v23 = v17;
    if ( *(_WORD *)v36 != 1 )
      __vbaGenerateBoundsError();
    v18 = v13 - *(_DWORD *)(v36 + 20);
    v31 = v18;
    if ( v18 >= *(_DWORD *)(v36 + 16) )
      __vbaGenerateBoundsError();
    v3 = *(_DWORD *)(v36 + 12);
    *(_BYTE *)(v3 + v18) = v42 ^ *(_BYTE *)(v3 + v23);
    v15 = __OFADD__(1, v13);
    v19 = v13 + 1;
    if ( !v15 )
    {
      v41 = v19;
      if ( !__OFADD__(i, 2) )
        continue;
    }
LABEL_29:
    __vbaErrorOverflow(a1: v3);
  }
  v33 = &v36;
  v32[0] = 24593;
  rtcStrConvVar2(a1: v35, a2: v32, a3: 64, a4: 0);
  v20 = (wchar_t *)__vbaStrVarMove(a1: v35);
  __vbaStrMove(a1: &v38, a2: v20);
  __vbaFreeVar(a1: v35);
  __vbaExitProc();
  v43 = &loc_40CC47;
  __vbaFreeStr(a1: (wchar_t **)&v40);
  __vbaFreeStr(a1: (wchar_t **)&v39);
  __vbaFreeStr(a1: (wchar_t **)&v37);
  return __vbaAryDestruct(a1: 0, a2: &v36);
}