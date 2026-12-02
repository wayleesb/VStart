int __cdecl sub_406B50(wchar_t *a1)
{
  signed int v1; // edx
  double v2; // st7
  char v3; // fps
  int v4; // eax
  char v5; // fps
  wchar_t *v6; // eax
  int v7; // eax
  int v9; // [esp-78h] [ebp-1B8h]
  _DWORD v10[7]; // [esp+0h] [ebp-140h] BYREF
  double v11; // [esp+1Ch] [ebp-124h]
  int v12; // [esp+24h] [ebp-11Ch]
  int v13; // [esp+28h] [ebp-118h]
  double v14; // [esp+2Ch] [ebp-114h]
  int v15; // [esp+48h] [ebp-F8h]
  int v16; // [esp+4Ch] [ebp-F4h]
  unsigned int v17; // [esp+50h] [ebp-F0h]
  _BYTE *v18; // [esp+54h] [ebp-ECh] BYREF
  _DWORD v19[4]; // [esp+58h] [ebp-E8h] BYREF
  _DWORD v20[4]; // [esp+68h] [ebp-D8h] BYREF
  _DWORD v21[4]; // [esp+78h] [ebp-C8h] BYREF
  _BYTE v22[16]; // [esp+98h] [ebp-A8h] BYREF
  _BYTE v23[16]; // [esp+A8h] [ebp-98h] BYREF
  _BYTE v24[16]; // [esp+B8h] [ebp-88h] BYREF
  wchar_t *v25; // [esp+C8h] [ebp-78h] BYREF
  int v26; // [esp+CCh] [ebp-74h] BYREF
  _DWORD v27[2]; // [esp+D0h] [ebp-70h] BYREF
  signed int v28; // [esp+DCh] [ebp-64h]
  _BYTE *v29; // [esp+E0h] [ebp-60h]
  _BYTE v30[12]; // [esp+E8h] [ebp-58h] BYREF
  wchar_t *v31; // [esp+100h] [ebp-40h] BYREF
  _BYTE *v32; // [esp+104h] [ebp-3Ch]
  int v33; // [esp+10Ch] [ebp-34h]
  wchar_t *v34; // [esp+110h] [ebp-30h] BYREF
  int v35; // [esp+114h] [ebp-2Ch]
  int v36; // [esp+118h] [ebp-28h]
  int i; // [esp+11Ch] [ebp-24h]
  _DWORD *v38; // [esp+128h] [ebp-18h]
  int *v39; // [esp+12Ch] [ebp-14h]
  int v40; // [esp+130h] [ebp-10h]
  int v41; // [esp+134h] [ebp-Ch]
  int v42; // [esp+13Ch] [ebp-4h]

  v38 = v10;
  v39 = dword_401240;
  v40 = 0;
  v41 = 0;
  v42 = 1;
  __vbaStrCopy(a1: &v34, a2: a1);
  __vbaAryConstruct2(a1: v30, a2: dword_405390, a3: 3);
  v42 = 2;
  __vbaOnError(a1: -1);
  v28 = 8;
  v42 = 4;
  v35 = 96;
  while ( 1 )
  {
    v42 = 5;
    if ( v28 > v35 )
      break;
    v42 = 6;
    v1 = 2 * v28;
    if ( !is_mul_ok(2u, v28) )
LABEL_35:
      __vbaErrorOverflow();
    v28 *= 2;
    v42 = 7;
    v14 = (double)v1;
    v2 = v14;
    if ( dword_408000 != 0 )
      adj_fdiv_m64(a1: 0, a2: 1074790400);
    else
      v2 = v14 / 4.0;
    if ( (v3 & 0xD) != 0 )
      goto LABEL_34;
    v4 = __vbaFpI4(a1: v2);
    __vbaRedim(a1: 128, a2: 4, a3: v27, a4: 3, a5: 1, a6: v4, a7: 0);
    v42 = 8;
    __vbaAryLock(a1: &v26, a2: v27[0]);
    if ( v26 == 0 || *(_WORD *)v26 != 1 )
      __vbaGenerateBoundsError();
    v17 = 1 - *(_DWORD *)(v26 + 20);
    if ( v17 >= *(_DWORD *)(v26 + 16) )
      __vbaGenerateBoundsError();
    v13 = 0;
    v12 = 4 * v17;
    v18 = (_BYTE *)sub_404DAC(a1: 4 * v17 + *(_DWORD *)(v26 + 12));
    __vbaSetSystemError();
    __vbaAryUnlock(a1: &v26);
    v29 = v18;
  }
  v42 = 10;
  v11 = (double)v35;
  v2 = v11;
  if ( dword_408000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1074790400);
  else
    v2 = v11 / 4.0;
  if ( (v5 & 0xD) != 0 )
LABEL_34:
    _vbaFPException(a1: v2);
  v36 = __vbaFpI4(a1: v2);
  v42 = 11;
  v15 = v36;
  v16 = 1;
  for ( i = 1; i <= v15; i += v16 )
  {
    v42 = 12;
    if ( v27[0] == 0 || *(_WORD *)v27[0] != 1 )
      __vbaGenerateBoundsError();
    v17 = i - *(_DWORD *)(v27[0] + 20);
    if ( v17 >= *(_DWORD *)(v27[0] + 16) )
      __vbaGenerateBoundsError();
    v10[6] = 0;
    v10[5] = 4 * v17;
    v33 = *(_DWORD *)(*(_DWORD *)(v27[0] + 12) + 4 * v17);
    v42 = 13;
    v18 = (_BYTE *)sub_404D54(a1: 1040);
    __vbaSetSystemError();
    v32 = v18;
    v42 = 14;
    if ( v18 != nullptr )
    {
      v42 = 15;
      v17 = 0;
      v10[4] = 0;
      v18 = (_BYTE *)sub_404E48(a1: (int)v32);
      __vbaSetSystemError();
      v29 = v18;
      v42 = 16;
      if ( v18 != nullptr )
      {
        v42 = 17;
        rtcSpaceVar(a1: v24, a2: 260);
        v6 = (wchar_t *)__vbaStrVarMove(a1: v24);
        __vbaStrMove(a1: &v31, a2: v6);
        __vbaFreeVar(a1: v24);
        v27[1] = 500;
        v42 = 19;
        v17 = 0;
        v10[3] = 0;
        __vbaStrToAnsi(a1: &v25, a2: v31, a3: 500);
        v18 = (_BYTE *)sub_404DFC(a1: (int)v32);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &v31, a2: v25);
        v29 = v18;
        __vbaFreeStr(a1: &v25);
        v42 = 20;
        v21[2] = &v31;
        v21[0] = 16392;
        rtcLeftCharVar(a1: v24, a2: v21, a3: v29);
        rtcTrimVar(a1: v23, a2: v24);
        v20[2] = v34;
        v20[0] = 8;
        v19[2] = 0;
        v19[0] = 32770;
        v7 = __vbaStrCompVar(a1: v22, a2: 1, a3: v20, a4: v23);
        LOWORD(v17) = __vbaVarTstEq(a1: v19, a2: v7);
        __vbaFreeVarList(a1: 3, v24, v23, v22);
        if ( (_WORD)v17 != 0 )
        {
          v42 = 21;
          v18 = (_BYTE *)sub_404D10(a1: (int)v32);
          __vbaSetSystemError();
          v29 = v18;
          v42 = 22;
          sub_407190(a1: v33);
          break;
        }
      }
    }
    v42 = 27;
    v18 = (_BYTE *)sub_404D10(a1: (int)v32);
    __vbaSetSystemError();
    v29 = v18;
    v42 = 28;
    if ( __OFADD__(v16, i) )
      goto LABEL_35;
  }
  __vbaFreeStr(a1: &v34);
  __vbaFreeStr(a1: &v31);
  v18 = v30;
  __vbaAryDestruct(a1: 0, a2: &v18, a3: &loc_407168);
  return __vbaAryDestruct(a1: 0, a2: v27, a3: v9);
}