int __cdecl sub_4091D0(int a1)
{
  signed int v1; // edx
  double v2; // st7
  char v3; // fps
  int v4; // eax
  char v5; // fps
  int v6; // eax
  int v8; // [esp-78h] [ebp-1B8h]
  _DWORD v9[7]; // [esp+0h] [ebp-140h] BYREF
  double v10; // [esp+1Ch] [ebp-124h]
  int v11; // [esp+24h] [ebp-11Ch]
  int v12; // [esp+28h] [ebp-118h]
  double v13; // [esp+2Ch] [ebp-114h]
  int v14; // [esp+48h] [ebp-F8h]
  int v15; // [esp+4Ch] [ebp-F4h]
  unsigned int v16; // [esp+50h] [ebp-F0h]
  _BYTE *v17; // [esp+54h] [ebp-ECh] BYREF
  _DWORD v18[4]; // [esp+58h] [ebp-E8h] BYREF
  _DWORD v19[4]; // [esp+68h] [ebp-D8h] BYREF
  _DWORD v20[4]; // [esp+78h] [ebp-C8h] BYREF
  _BYTE v21[16]; // [esp+98h] [ebp-A8h] BYREF
  _BYTE v22[16]; // [esp+A8h] [ebp-98h] BYREF
  _BYTE v23[16]; // [esp+B8h] [ebp-88h] BYREF
  int v24; // [esp+C8h] [ebp-78h] BYREF
  int v25; // [esp+CCh] [ebp-74h] BYREF
  _DWORD v26[2]; // [esp+D0h] [ebp-70h] BYREF
  signed int v27; // [esp+DCh] [ebp-64h]
  _BYTE *v28; // [esp+E0h] [ebp-60h]
  _BYTE v29[12]; // [esp+E8h] [ebp-58h] BYREF
  int v30; // [esp+100h] [ebp-40h] BYREF
  _BYTE *v31; // [esp+104h] [ebp-3Ch]
  int v32; // [esp+10Ch] [ebp-34h]
  int v33; // [esp+110h] [ebp-30h] BYREF
  int v34; // [esp+114h] [ebp-2Ch]
  int v35; // [esp+118h] [ebp-28h]
  int i; // [esp+11Ch] [ebp-24h]
  _DWORD *v37; // [esp+128h] [ebp-18h]
  int *v38; // [esp+12Ch] [ebp-14h]
  int v39; // [esp+130h] [ebp-10h]
  int v40; // [esp+134h] [ebp-Ch]
  int v41; // [esp+13Ch] [ebp-4h]

  v37 = v9;
  v38 = dword_4013D8;
  v39 = 0;
  v40 = 0;
  v41 = 1;
  __vbaStrCopy(a1: &v33, a2: a1, a3: v9[0]);
  __vbaAryConstruct2(a1: v29, a2: dword_406C4C, a3: 3);
  v41 = 2;
  __vbaOnError(a1: -1);
  v27 = 8;
  v41 = 4;
  v34 = 96;
  while ( 1 )
  {
    v41 = 5;
    if ( v27 > v34 )
      break;
    v41 = 6;
    v1 = 2 * v27;
    if ( !is_mul_ok(2u, v27) )
LABEL_35:
      __vbaErrorOverflow();
    v27 *= 2;
    v41 = 7;
    v13 = (double)v1;
    v2 = v13;
    if ( dword_40A000 != 0 )
      adj_fdiv_m64(a1: 0, a2: 1074790400);
    else
      v2 = v13 / 4.0;
    if ( (v3 & 0xD) != 0 )
      goto LABEL_34;
    v4 = __vbaFpI4(a1: v2);
    __vbaRedim(a1: 128, a2: 4, a3: v26, a4: 3, a5: 1, a6: v4, a7: 0);
    v41 = 8;
    __vbaAryLock(a1: &v25, a2: v26[0]);
    if ( v25 == 0 || *(_WORD *)v25 != 1 )
      __vbaGenerateBoundsError();
    v16 = 1 - *(_DWORD *)(v25 + 20);
    if ( v16 >= *(_DWORD *)(v25 + 16) )
      __vbaGenerateBoundsError();
    v12 = 0;
    v11 = 4 * v16;
    v17 = (_BYTE *)sub_4065D0(a1: 4 * v16 + *(_DWORD *)(v25 + 12));
    __vbaSetSystemError();
    __vbaAryUnlock(a1: &v25);
    v28 = v17;
  }
  v41 = 10;
  v10 = (double)v34;
  v2 = v10;
  if ( dword_40A000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1074790400);
  else
    v2 = v10 / 4.0;
  if ( (v5 & 0xD) != 0 )
LABEL_34:
    _vbaFPException(a1: v2);
  v35 = __vbaFpI4(a1: v2);
  v41 = 11;
  v14 = v35;
  v15 = 1;
  for ( i = 1; i <= v14; i += v15 )
  {
    v41 = 12;
    if ( v26[0] == 0 || *(_WORD *)v26[0] != 1 )
      __vbaGenerateBoundsError();
    v16 = i - *(_DWORD *)(v26[0] + 20);
    if ( v16 >= *(_DWORD *)(v26[0] + 16) )
      __vbaGenerateBoundsError();
    v9[6] = 0;
    v9[5] = 4 * v16;
    v32 = *(_DWORD *)(*(_DWORD *)(v26[0] + 12) + 4 * v16);
    v41 = 13;
    v17 = (_BYTE *)sub_406578(a1: 1040);
    __vbaSetSystemError();
    v31 = v17;
    v41 = 14;
    if ( v17 != nullptr )
    {
      v41 = 15;
      v16 = 0;
      v9[4] = 0;
      v17 = (_BYTE *)sub_406654(a1: (int)v31);
      __vbaSetSystemError();
      v28 = v17;
      v41 = 16;
      if ( v17 != nullptr )
      {
        v41 = 17;
        rtcSpaceVar(a1: v23, a2: 260);
        v6 = __vbaStrVarMove(a1: v23);
        __vbaStrMove(a1: &v30, a2: v6);
        __vbaFreeVar(a1: v23);
        v26[1] = 500;
        v41 = 19;
        v16 = 0;
        v9[3] = 0;
        __vbaStrToAnsi(a1: &v24, a2: v30, a3: 500);
        v17 = (_BYTE *)sub_406620(a1: (int)v31);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &v30, a2: v24);
        v28 = v17;
        __vbaFreeStr(a1: &v24);
        v41 = 20;
        v20[2] = &v30;
        v20[0] = 16392;
        rtcLeftCharVar(a1: v23, a2: v20, a3: v28);
        rtcTrimVar(a1: v22, a2: v23);
        v19[2] = v33;
        v19[0] = 8;
        v18[2] = 0;
        v18[0] = 32770;
        __vbaStrCompVar(a1: v21, a2: 1, a3: v19, a4: v22);
        LOWORD(v16) = __vbaVarTstEq();
        __vbaFreeVarList(a1: 3, a2: v23, a3: v22, a4: v21, a5: v18);
        if ( (_WORD)v16 != 0 )
        {
          v41 = 21;
          v17 = (_BYTE *)sub_406534(a1: (int)v31);
          __vbaSetSystemError();
          v28 = v17;
          v41 = 22;
          sub_409810(a1: v32);
          break;
        }
      }
    }
    v41 = 27;
    v17 = (_BYTE *)sub_406534(a1: (int)v31);
    __vbaSetSystemError();
    v28 = v17;
    v41 = 28;
    if ( __OFADD__(v15, i) )
      goto LABEL_35;
  }
  __vbaFreeStr(a1: &v33);
  __vbaFreeStr(a1: &v30);
  v17 = v29;
  __vbaAryDestruct(a1: 0, a2: &v17, a3: sub_4097E8);
  return __vbaAryDestruct(a1: 0, a2: v26, a3: v8);
}