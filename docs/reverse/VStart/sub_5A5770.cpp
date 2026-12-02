int __stdcall sub_5A5770(BOOL a1, int *a2, _WORD *a3)
{
  int *v3; // esi
  int v4; // eax
  int v5; // edx
  int v6; // ebp
  int v7; // eax
  int v8; // edx
  int v9; // edi
  BOOL v10; // ebx
  __int16 v11; // ax
  unsigned int v12; // ebx
  int v13; // eax
  unsigned int v14; // edi
  __int16 v15; // ax
  bool v16; // of
  int v17; // ecx
  int v18; // ecx
  int v19; // ebp
  int v20; // eax
  int v21; // edx
  int v22; // edi
  BOOL v23; // ebx
  __int16 v24; // ax
  unsigned int v25; // ebx
  int v26; // eax
  __int16 v27; // ax
  int v28; // ecx
  int v29; // eax
  int v30; // edx
  int v31; // ebp
  int v32; // edi
  __int16 v33; // ax
  unsigned int v34; // ebx
  int v35; // eax
  __int16 v36; // ax
  char v37; // al
  unsigned int v38; // ebx
  int v39; // edi
  unsigned int v40; // ebx
  char v41; // al
  unsigned int v42; // ebx
  int v43; // edi
  __int16 v44; // ax
  unsigned int v45; // ebx
  char v46; // al
  int v47; // eax
  unsigned int v48; // edi
  char v49; // al
  __int16 v50; // ax
  int v51; // eax
  int v52; // ebp
  int v53; // eax
  unsigned int v54; // edi
  int v55; // ecx
  double v56; // st7
  char v57; // fps
  double v58; // st7
  char v59; // bl
  int v60; // eax
  int v61; // eax
  int v62; // edx
  int v63; // eax
  unsigned int v64; // edi
  int v65; // ecx
  double v66; // st7
  char v67; // fps
  double v68; // st7
  char v69; // bl
  int v70; // eax
  unsigned int v71; // edi
  int v72; // eax
  int v73; // edx
  int v74; // ebx
  int v75; // eax
  int v76; // edx
  int v77; // eax
  int v78; // edx
  char v79; // dl
  unsigned __int16 v80; // kr00_2
  char v81; // bl
  int v82; // eax
  int v83; // edx
  int v85; // [esp+0h] [ebp-20h]
  __int16 v86; // [esp+10h] [ebp-10h]
  double v87; // [esp+10h] [ebp-10h]
  double v88; // [esp+10h] [ebp-10h]
  double v89; // [esp+18h] [ebp-8h]
  double v90; // [esp+18h] [ebp-8h]

  v3 = (int *)a1;
  *a3 = 0;
  v86 = 0;
  do
  {
    v4 = *v3;
    if ( *v3 == 0 || *(_WORD *)v4 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v5 = *(_DWORD *)(v4 + 20);
    if ( (unsigned int)(v86 - v5) >= *(_DWORD *)(v4 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v6 = v86 - v5;
    v7 = *v3;
    if ( *v3 == 0 || *(_WORD *)v7 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v8 = *(_DWORD *)(v7 + 20);
    if ( (unsigned int)(v86 - v8) >= *(_DWORD *)(v7 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v9 = *v3;
    v10 = *(unsigned __int8 *)(*(_DWORD *)(*v3 + 12) + v86 - v8) > (__int16)rtcAnsiValueBstr(a1: dword_44632C);
    v11 = rtcAnsiValueBstr(a1: dword_443BE4);
    if ( *(unsigned __int8 *)(*(_DWORD *)(v9 + 12) + v6) >= v11 && !v10 )
    {
      if ( v9 == 0 || *(_WORD *)v9 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v12 = v86 - *(_DWORD *)(v9 + 20);
      if ( v12 >= *(_DWORD *)(v9 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v13 = *v3;
      if ( *v3 == 0 || *(_WORD *)v13 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v14 = v86 - *(_DWORD *)(v13 + 20);
      if ( v14 >= *(_DWORD *)(v13 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v15 = rtcAnsiValueBstr(a1: dword_443BE4);
      v17 = *v3;
      LOWORD(v17) = *(unsigned __int8 *)(*(_DWORD *)(*v3 + 12) + v12);
      v16 = __OFSUB__((_WORD)v17, v15);
      LOWORD(v17) = v17 - v15;
      if ( v16 )
        goto LABEL_177;
LABEL_78:
      v37 = __vbaUI1I2(a1: v17);
      v17 = *v3;
      *(_BYTE *)(*(_DWORD *)(*v3 + 12) + v14) = v37;
      goto LABEL_110;
    }
    if ( v9 == 0 || *(_WORD *)v9 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v18 = *(_DWORD *)(v9 + 20);
    if ( (unsigned int)(v86 - v18) >= *(_DWORD *)(v9 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v19 = v86 - v18;
    v20 = *v3;
    if ( *v3 == 0 || *(_WORD *)v20 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v21 = *(_DWORD *)(v20 + 20);
    if ( (unsigned int)(v86 - v21) >= *(_DWORD *)(v20 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v22 = *v3;
    v23 = *(unsigned __int8 *)(*(_DWORD *)(*v3 + 12) + v86 - v21) > (__int16)rtcAnsiValueBstr(a1: dword_44D5EC);
    v24 = rtcAnsiValueBstr(a1: &dword_441748);
    if ( *(unsigned __int8 *)(*(_DWORD *)(v22 + 12) + v19) >= v24 && !v23 )
    {
      if ( v22 == 0 || *(_WORD *)v22 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v25 = v86 - *(_DWORD *)(v22 + 20);
      if ( v25 >= *(_DWORD *)(v22 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v26 = *v3;
      if ( *v3 == 0 || *(_WORD *)v26 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v14 = v86 - *(_DWORD *)(v26 + 20);
      if ( v14 >= *(_DWORD *)(v26 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v27 = rtcAnsiValueBstr(a1: &dword_441748);
      v17 = *v3;
      LOWORD(v17) = *(unsigned __int8 *)(*(_DWORD *)(*v3 + 12) + v25);
      v16 = __OFSUB__((_WORD)v17, v27);
      LOWORD(v17) = v17 - v27;
      if ( v16 )
        goto LABEL_177;
      v16 = __OFADD__(26, (_WORD)v17);
      LOWORD(v17) = v17 + 26;
      if ( v16 )
        goto LABEL_177;
      goto LABEL_78;
    }
    if ( v22 == 0 || *(_WORD *)v22 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v28 = *(_DWORD *)(v22 + 20);
    if ( (unsigned int)(v86 - v28) >= *(_DWORD *)(v22 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v29 = *v3;
    if ( *v3 == 0 || *(_WORD *)v29 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v30 = *(_DWORD *)(v29 + 20);
    if ( (unsigned int)(v86 - v30) >= *(_DWORD *)(v29 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v31 = v86 - v30;
    v32 = *v3;
    a1 = *(unsigned __int8 *)(*(_DWORD *)(*v3 + 12) + v86 - v28) < (__int16)rtcAnsiValueBstr(a1: dword_448888);
    v33 = rtcAnsiValueBstr(a1: dword_44D5F4);
    if ( *(unsigned __int8 *)(*(_DWORD *)(v32 + 12) + v31) <= v33 && !a1 )
    {
      if ( v32 == 0 || *(_WORD *)v32 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v34 = v86 - *(_DWORD *)(v32 + 20);
      if ( v34 >= *(_DWORD *)(v32 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v35 = *v3;
      if ( *v3 == 0 || *(_WORD *)v35 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v14 = v86 - *(_DWORD *)(v35 + 20);
      if ( v14 >= *(_DWORD *)(v35 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v36 = rtcAnsiValueBstr(a1: dword_448888);
      v17 = *v3;
      LOWORD(v17) = *(unsigned __int8 *)(*(_DWORD *)(*v3 + 12) + v34);
      v16 = __OFSUB__((_WORD)v17, v36);
      LOWORD(v17) = v17 - v36;
      if ( v16 )
        goto LABEL_177;
      v16 = __OFADD__(52, (_WORD)v17);
      LOWORD(v17) = v17 + 52;
      if ( v16 )
        goto LABEL_177;
      goto LABEL_78;
    }
    if ( v32 == 0 || *(_WORD *)v32 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v38 = v86 - *(_DWORD *)(v32 + 20);
    if ( v38 >= *(_DWORD *)(v32 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v39 = *v3;
    if ( *(unsigned __int8 *)(*(_DWORD *)(v39 + 12) + v38) == (unsigned __int16)rtcAnsiValueBstr(a1: dword_444218) )
    {
      if ( v39 == 0 || *(_WORD *)v39 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v40 = v86 - *(_DWORD *)(v39 + 20);
      if ( v40 >= *(_DWORD *)(v39 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v41 = __vbaUI1I2(a1: 62);
      v17 = *v3;
      *(_BYTE *)(*(_DWORD *)(*v3 + 12) + v40) = v41;
    }
    else
    {
      if ( v39 == 0 || *(_WORD *)v39 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v42 = v86 - *(_DWORD *)(v39 + 20);
      if ( v42 >= *(_DWORD *)(v39 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v43 = *v3;
      v44 = rtcAnsiValueBstr(a1: dword_444FCC);
      v17 = *(_DWORD *)(v43 + 12);
      if ( *(unsigned __int8 *)(v17 + v42) == v44 )
      {
        if ( v43 == 0 || *(_WORD *)v43 != 1 )
          __vbaGenerateBoundsError(a1: v85);
        v45 = v86 - *(_DWORD *)(v43 + 20);
        if ( v45 >= *(_DWORD *)(v43 + 16) )
          __vbaGenerateBoundsError(a1: v85);
        v46 = __vbaUI1I2(a1: 63);
        v17 = *v3;
        *(_BYTE *)(*(_DWORD *)(*v3 + 12) + v45) = v46;
      }
      else
      {
        LOWORD(v17) = *a3 + 1;
        if ( __OFADD__(1, *a3) )
          goto LABEL_177;
        *a3 = v17;
        v47 = *v3;
        if ( *v3 == 0 || *(_WORD *)v47 != 1 )
          __vbaGenerateBoundsError(a1: v85);
        v48 = v86 - *(_DWORD *)(v47 + 20);
        if ( v48 >= *(_DWORD *)(v47 + 16) )
          __vbaGenerateBoundsError(a1: v85);
        v49 = __vbaUI1I2(a1: 0);
        v17 = *(_DWORD *)(*v3 + 12);
        *(_BYTE *)(v17 + v48) = v49;
      }
    }
LABEL_110:
    v50 = v86 + 1;
    if ( __OFADD__(1, v86) )
      goto LABEL_177;
    ++v86;
  }
  while ( v50 <= 3 );
  v51 = *v3;
  if ( *v3 == 0 || *(_WORD *)v51 != 1 )
    __vbaGenerateBoundsError(a1: v85);
  if ( (unsigned int)-*(_DWORD *)(v51 + 20) >= *(_DWORD *)(v51 + 16) )
    __vbaGenerateBoundsError(a1: v85);
  v52 = -*(_DWORD *)(v51 + 20);
  v53 = *v3;
  if ( *v3 == 0 || *(_WORD *)v53 != 1 )
    __vbaGenerateBoundsError(a1: v85);
  v54 = 1 - *(_DWORD *)(v53 + 20);
  if ( v54 >= *(_DWORD *)(v53 + 16) )
    __vbaGenerateBoundsError(a1: v85);
  v55 = *(_DWORD *)(*v3 + 12);
  v89 = (double)(__int16)(4 * (*(_BYTE *)(v55 + v52) & 0x3F));
  v87 = (double)(*(_BYTE *)(v55 + v54) & 0x30);
  v56 = v87;
  if ( dword_668000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1076887552);
  else
    v56 = v87 / 16.0;
  v58 = v56 + v89;
  if ( (v57 & 0xD) == 0 )
  {
    v59 = __vbaFpUI1(a1: v58);
    v60 = *a2;
    if ( *a2 == 0 || *(_WORD *)v60 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    if ( (unsigned int)-*(_DWORD *)(v60 + 20) >= *(_DWORD *)(v60 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    *(_BYTE *)(*(_DWORD *)(*a2 + 12) - *(_DWORD *)(v60 + 20)) = v59;
    v61 = *v3;
    if ( *v3 == 0 || *(_WORD *)v61 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v62 = *(_DWORD *)(v61 + 20);
    if ( (unsigned int)(1 - v62) >= *(_DWORD *)(v61 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v63 = *v3;
    if ( *v3 == 0 || *(_WORD *)v63 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v64 = 2 - *(_DWORD *)(v63 + 20);
    if ( v64 >= *(_DWORD *)(v63 + 16) )
      __vbaGenerateBoundsError(a1: v85);
    v65 = *(_DWORD *)(*v3 + 12);
    v88 = (double)(__int16)(16 * (*(_BYTE *)(v65 + 1 - v62) & 0xF));
    v90 = (double)(*(_BYTE *)(v65 + v64) & 0x3C);
    v66 = v90;
    if ( dword_668000 != 0 )
      adj_fdiv_m64(a1: 0, a2: 1074790400);
    else
      v66 = v90 / 4.0;
    v68 = v66 + v88;
    if ( (v67 & 0xD) == 0 )
    {
      v69 = __vbaFpUI1(a1: v68);
      v70 = *a2;
      if ( *a2 == 0 || *(_WORD *)v70 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v71 = 1 - *(_DWORD *)(v70 + 20);
      if ( v71 >= *(_DWORD *)(v70 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      *(_BYTE *)(*(_DWORD *)(*a2 + 12) + v71) = v69;
      v72 = *v3;
      if ( *v3 == 0 || *(_WORD *)v72 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v73 = *(_DWORD *)(v72 + 20);
      if ( (unsigned int)(2 - v73) >= *(_DWORD *)(v72 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v74 = 2 - v73;
      v75 = *v3;
      if ( *v3 == 0 || *(_WORD *)v75 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v76 = *(_DWORD *)(v75 + 20);
      if ( (unsigned int)(3 - v76) >= *(_DWORD *)(v75 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      v77 = 3 - v76;
      v17 = *v3;
      v78 = *(_DWORD *)(*v3 + 12);
      LOBYTE(v17) = *(_BYTE *)(v78 + v74);
      v79 = *(_BYTE *)(v78 + v77);
      v80 = v17 & 3;
      LOWORD(v17) = v80 << 6;
      if ( !is_mul_ok(0x40u, v80) || (v16 = __OFADD__(v79 & 0x3F, (_WORD)v17), LOWORD(v17) = (v79 & 0x3F) + v17, v16) )
LABEL_177:
        __vbaErrorOverflow(a1: v17);
      v81 = __vbaUI1I2(a1: v17);
      v82 = *a2;
      if ( *a2 == 0 || *(_WORD *)v82 != 1 )
        __vbaGenerateBoundsError(a1: v85);
      v83 = *(_DWORD *)(v82 + 20);
      if ( (unsigned int)(2 - v83) >= *(_DWORD *)(v82 + 16) )
        __vbaGenerateBoundsError(a1: v85);
      *(_BYTE *)(*(_DWORD *)(*a2 + 12) + 2 - v83) = v81;
      return 2 - v83;
    }
  }
  _vbaFPException(a1);
}