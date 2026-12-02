int __cdecl sub_5891C0(int a1)
{
  void (__thiscall *v1)(_DWORD *); // ebx
  int v2; // eax
  int v3; // ecx
  bool v4; // of
  unsigned int v5; // eax
  int v6; // eax
  unsigned int v7; // kr00_4
  int v8; // eax
  signed int i; // edi
  char v10; // fps
  int v11; // edx
  int v12; // esi
  int v13; // edx
  int v14; // edx
  unsigned __int8 v15; // al
  int v16; // edx
  int v17; // esi
  __int64 v18; // rax
  unsigned __int8 v19; // al
  unsigned __int8 v20; // bl
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v25; // [esp-3Ch] [ebp-13Ch]
  int v26; // [esp-30h] [ebp-130h]
  int v27; // [esp-18h] [ebp-118h]
  _DWORD v28[5]; // [esp-14h] [ebp-114h] BYREF
  int v29; // [esp+0h] [ebp-100h]
  int v30; // [esp+4h] [ebp-FCh]
  int v31; // [esp+8h] [ebp-F8h]
  int v32; // [esp+Ch] [ebp-F4h]
  float v33; // [esp+10h] [ebp-F0h]
  int v34; // [esp+14h] [ebp-ECh]
  int v35; // [esp+18h] [ebp-E8h]
  _DWORD v36[8]; // [esp+24h] [ebp-DCh] BYREF
  _DWORD v37[2]; // [esp+44h] [ebp-BCh] BYREF
  char (**v38)[3]; // [esp+4Ch] [ebp-B4h]
  int v39; // [esp+54h] [ebp-ACh] BYREF
  _DWORD v40[4]; // [esp+58h] [ebp-A8h] BYREF
  _DWORD v41[4]; // [esp+68h] [ebp-98h] BYREF
  _DWORD v42[4]; // [esp+78h] [ebp-88h] BYREF
  _DWORD v43[4]; // [esp+88h] [ebp-78h] BYREF
  _DWORD v44[4]; // [esp+98h] [ebp-68h] BYREF
  _DWORD v45[4]; // [esp+A8h] [ebp-58h] BYREF
  _DWORD v46[4]; // [esp+B8h] [ebp-48h] BYREF
  int v47; // [esp+C8h] [ebp-38h] BYREF
  int v48; // [esp+CCh] [ebp-34h] BYREF
  int v49; // [esp+D0h] [ebp-30h] BYREF
  int v50; // [esp+D4h] [ebp-2Ch] BYREF
  int v51; // [esp+DCh] [ebp-24h] BYREF
  unsigned __int8 v52; // [esp+E0h] [ebp-20h]
  unsigned __int8 v53; // [esp+E4h] [ebp-1Ch]
  _DWORD *v54; // [esp+F4h] [ebp-Ch]
  int *v55; // [esp+F8h] [ebp-8h]

  v54 = v28;
  v55 = dword_408480;
  v51 = 0;
  v50 = 0;
  v49 = 0;
  v48 = 0;
  v47 = 0;
  v46[0] = 0;
  v45[0] = 0;
  v44[0] = 0;
  v43[0] = 0;
  v42[0] = 0;
  v41[0] = 0;
  v40[0] = 0;
  v39 = 0;
  v37[0] = 0;
  v36[0] = 0;
  __vbaStrCopy(a1: &v49, a2: a1);
  if ( __vbaLenBstr(a1: v49) != 0 )
  {
    v38 = (char (**)[3])&v49;
    v37[0] = 16392;
    rtcStrConvVar2(a1: v46, a2: v37, a3: 128, a4: 0);
    __vbaVar2Vec();
    __vbaAryMove(
      a1: &v48,
      a2: &v39,
      a3: &v39,
      a4: v46,
      a5: v27,
      a6: v28[0],
      a7: v28[1],
      a8: v28[2],
      a9: v28[3],
      a10: v28[4],
      a11: v29,
      a12: v30,
      a13: v31,
      a14: v32,
      a15: LODWORD(v33),
      a16: v34,
      a17: v35);
    v1 = (void (__thiscall *)(_DWORD *))__vbaFreeVar;
    __vbaFreeVar(a1: v46);
    v2 = __vbaUbound(a1: 1, a2: v48);
    v4 = __OFADD__(1, v2);
    v5 = v2 + 1;
    if ( v4 || (v7 = v5, v6 = 2 * v5, !is_mul_ok(2u, v7)) )
LABEL_41:
      __vbaErrorOverflow(a1: v3);
    rtcSpaceVar(a1: v46, a2: v6);
    v8 = __vbaStrVarMove(a1: v46, a2: v26);
    __vbaStrMove(a1: &v51, a2: v8);
    __vbaFreeVar(a1: v46);
    rtcGetTimeVar(a1: v46);
    rtcRandomize(a1: v46);
    __vbaFreeVar(a1: v46);
    v29 = __vbaUbound(a1: 1, a2: v48);
    for ( i = 0; i <= v29; ++i )
    {
      v46[2] = -2147352572;
      v46[0] = 10;
      v33 = rtcRandomNext(a1: v46);
      if ( (v10 & 0xD) != 0 )
        _vbaFPException(a1);
      v53 = __vbaFpUI1(a1: v33 * 5.0);
      v1(a1: v46);
      if ( v48 == 0 || *(_WORD *)v48 != 1 )
        __vbaGenerateBoundsError(a1: v25);
      v11 = *(_DWORD *)(v48 + 20);
      if ( (unsigned int)(i - v11) >= *(_DWORD *)(v48 + 16) )
        __vbaGenerateBoundsError(a1: v25);
      v12 = i - v11;
      if ( *(_WORD *)v48 != 1 )
        __vbaGenerateBoundsError(a1: v25);
      v13 = *(_DWORD *)(v48 + 20);
      if ( (unsigned int)(i - v13) >= *(_DWORD *)(v48 + 16) )
        __vbaGenerateBoundsError(a1: v25);
      *(_BYTE *)(*(_DWORD *)(v48 + 12) + i - v13) = v53 ^ *(_BYTE *)(*(_DWORD *)(v48 + 12) + v12);
      if ( v48 == 0 || *(_WORD *)v48 != 1 )
        __vbaGenerateBoundsError(a1: v25);
      v14 = *(_DWORD *)(v48 + 20);
      if ( (unsigned int)(i - v14) >= *(_DWORD *)(v48 + 16) )
        __vbaGenerateBoundsError(a1: v25);
      LOWORD(v14) = *(unsigned __int8 *)(*(_DWORD *)(v48 + 12) + i - v14) % 62;
      v15 = __vbaUI1I2(a1: v14);
      v52 = v15;
      if ( v48 == 0 || *(_WORD *)v48 != 1 )
        __vbaGenerateBoundsError(a1: v25);
      v16 = *(_DWORD *)(v48 + 20);
      if ( (unsigned int)(i - v16) >= *(_DWORD *)(v48 + 16) )
        __vbaGenerateBoundsError(a1: v25);
      v17 = *(unsigned __int8 *)(*(_DWORD *)(v48 + 12) + i - v16);
      v18 = -2078209981LL * *(unsigned __int8 *)(*(_DWORD *)(v48 + 12) + i - v16);
      v19 = __vbaUI1I2(a1: ((unsigned int)(v17 + HIDWORD(v18)) >> 31) + ((v17 + HIDWORD(v18)) >> 5));
      LOWORD(v3) = 8 * v19;
      if ( !is_mul_ok(8u, v19) )
        goto LABEL_41;
      v4 = __OFADD__(v53, (_WORD)v3);
      LOWORD(v3) = v53 + (_WORD)v3;
      if ( v4 )
        goto LABEL_41;
      v20 = __vbaUI1I2(a1: v3);
      v45[2] = 1;
      v45[0] = 2;
      v38 = &off_43F0A0;
      v37[0] = 8;
      __vbaVarDup(a1: v46, a2: v37);
      if ( __OFADD__(1, v52) )
        goto LABEL_41;
      rtcMidCharVar(a1: v44, a2: v46, a3: (__int16)(v52 + 1), a4: v45);
      v42[2] = 1;
      v42[0] = 2;
      v36[2] = &off_43F0A0;
      v36[0] = 8;
      __vbaVarDup(a1: v43, a2: v36);
      LOWORD(v3) = v20 + 1;
      if ( __OFADD__(1, v20) )
        goto LABEL_41;
      rtcMidCharVar(a1: v41, a2: v43, a3: (__int16)v3, a4: v42);
      if ( !is_mul_ok(2u, i) )
        goto LABEL_41;
      if ( __OFADD__(1, 2 * i) )
        goto LABEL_41;
      v21 = __vbaVarAdd();
      v22 = __vbaStrVarMove(a1: v21, a2: v40);
      v23 = __vbaStrMove(a1: &v47, a2: v22);
      __vbaMidStmtBstr(a1: 0, a2: v23);
      __vbaFreeStr(a1: &v47);
      __vbaFreeVarList(a1: 7, a2: v46, a3: v45, a4: v43, a5: v42);
      v1 = (void (__thiscall *)(_DWORD *))__vbaFreeVar;
      if ( __OFADD__(i, 1) )
        goto LABEL_41;
    }
    __vbaStrCopy(a1: &v50, a2: v51);
  }
  __vbaFreeStr(a1: &v51);
  __vbaFreeStr(a1: &v49);
  return __vbaAryDestruct(a1: 0, a2: &v48, a3: &loc_58966F);
}