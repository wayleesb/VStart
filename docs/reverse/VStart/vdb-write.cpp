int __cdecl sub_5C7020(int a1, unsigned int *a2, int a3, int a4)
{
  double v4; // st7
  int v5; // ecx
  unsigned int v6; // eax
  bool v7; // of
  unsigned int v8; // eax
  int v9; // eax
  double v10; // st7
  char v11; // fps
  double v12; // st7
  char v13; // fps
  double v14; // st7
  char v15; // fps
  double v16; // st7
  char v17; // fps
  double v18; // st7
  char v19; // fps
  double v20; // st7
  char v21; // fps
  double v22; // st7
  char v23; // fps
  unsigned int v24; // eax
  char v25; // al
  int v26; // edx
  int v27; // edx
  char v28; // al
  int v29; // edx
  unsigned int v30; // eax
  unsigned int v31; // edx
  char v32; // al
  unsigned int v33; // edx
  unsigned int v34; // eax
  unsigned int v35; // eax
  char v36; // al
  int v38; // [esp-44h] [ebp-16Ch]
  int v39; // [esp-30h] [ebp-158h]
  int v40; // [esp-2Ch] [ebp-154h]
  int v41; // [esp-2Ch] [ebp-154h]
  int v42; // [esp-28h] [ebp-150h]
  int v43; // [esp-20h] [ebp-148h]
  int v44; // [esp-1Ch] [ebp-144h]
  _DWORD v45[5]; // [esp+0h] [ebp-128h] BYREF
  unsigned int v46; // [esp+14h] [ebp-114h]
  int v47; // [esp+18h] [ebp-110h]
  unsigned int v48; // [esp+1Ch] [ebp-10Ch]
  int v49; // [esp+20h] [ebp-108h]
  unsigned int v50; // [esp+24h] [ebp-104h]
  int v51; // [esp+28h] [ebp-100h]
  unsigned int v52; // [esp+2Ch] [ebp-FCh]
  int v53; // [esp+30h] [ebp-F8h]
  double v54; // [esp+34h] [ebp-F4h]
  double v55; // [esp+3Ch] [ebp-ECh]
  int v56; // [esp+44h] [ebp-E4h]
  double v57; // [esp+48h] [ebp-E0h]
  double v58; // [esp+50h] [ebp-D8h]
  unsigned int v59; // [esp+58h] [ebp-D0h]
  double v60; // [esp+5Ch] [ebp-CCh]
  double v61; // [esp+64h] [ebp-C4h]
  unsigned int v62; // [esp+6Ch] [ebp-BCh]
  double v63; // [esp+70h] [ebp-B8h]
  double v64; // [esp+78h] [ebp-B0h]
  unsigned int v65; // [esp+80h] [ebp-A8h]
  double v66; // [esp+84h] [ebp-A4h]
  double v67; // [esp+8Ch] [ebp-9Ch]
  int v68; // [esp+94h] [ebp-94h]
  double v69; // [esp+98h] [ebp-90h]
  int v70; // [esp+B4h] [ebp-74h]
  int v71; // [esp+B8h] [ebp-70h]
  int v72; // [esp+BCh] [ebp-6Ch]
  int v73; // [esp+C0h] [ebp-68h]
  unsigned int v74; // [esp+C4h] [ebp-64h]
  int v75; // [esp+C8h] [ebp-60h]
  int v76; // [esp+CCh] [ebp-5Ch]
  int v77; // [esp+D0h] [ebp-58h] BYREF
  int j; // [esp+D4h] [ebp-54h]
  unsigned int fixed; // [esp+D8h] [ebp-50h]
  signed int i; // [esp+DCh] [ebp-4Ch]
  int v81; // [esp+E0h] [ebp-48h] BYREF
  unsigned int v82; // [esp+E4h] [ebp-44h]
  unsigned int v83; // [esp+E8h] [ebp-40h]
  int v84; // [esp+ECh] [ebp-3Ch]
  int v85; // [esp+F0h] [ebp-38h]
  unsigned int v86; // [esp+F4h] [ebp-34h]
  int v87; // [esp+F8h] [ebp-30h]
  char v88; // [esp+FCh] [ebp-2Ch] BYREF
  int v89; // [esp+100h] [ebp-28h]
  int v90; // [esp+104h] [ebp-24h]
  _DWORD *v91; // [esp+110h] [ebp-18h]
  int *v92; // [esp+114h] [ebp-14h]
  int v93; // [esp+118h] [ebp-10h]
  int v94; // [esp+11Ch] [ebp-Ch]
  int v95; // [esp+124h] [ebp-4h]

  v91 = v45;
  v92 = dword_40B448;
  v93 = 0;
  v94 = 0;
  v95 = 2;
  __vbaOnError(a1: -1, a2: v45[0], a3: v45[1], a4: v45[2]);
  v95 = 3;
  v69 = (double)(int)*a2;
  v4 = __vbaPowerR8(a1: LODWORD(v69), a2: HIDWORD(v69), a3: 0, a4: 0x40000000);
  v86 = __vbaFpI4(a1: v4);
  v95 = 4;
  v6 = 4 * v86;
  if ( !is_mul_ok(4u, v86) )
    goto LABEL_103;
  v7 = __OFSUB__(v6, 1);
  v8 = v6 - 1;
  if ( v7 )
    goto LABEL_103;
  __vbaRedim(a1: 128, a2: 1, a3: &v81, a4: 17, a5: 1, a6: v8, a7: 0);
  v95 = 5;
  if ( __OFSUB__(*a2, 1) )
    goto LABEL_103;
  v72 = *a2 - 1;
  v73 = 1;
  for ( i = 0; i <= v72; i += v73 )
  {
    v95 = 6;
    v5 = *a2 - 1;
    if ( __OFSUB__(*a2, 1) )
      goto LABEL_103;
    v70 = *a2 - 1;
    v71 = 1;
    for ( j = 0; j <= v70; j += v71 )
    {
      v95 = 7;
      v76 = sub_441B24(a1, a2: j, a3: i);
      __vbaSetSystemError(a1: v43);
      v5 = v76;
      v89 = v76;
      v95 = 8;
      if ( __OFADD__(32, j) )
        goto LABEL_103;
      v76 = sub_441B24(a1, a2: j + 32, a3: i);
      __vbaSetSystemError(a1: v40);
      v87 = v76;
      v82 = (unsigned __int8)v76;
      v95 = 10;
      v5 = v89;
      if ( v89 == v76 )
      {
        v84 = 255;
        v95 = 26;
        v56 = (unsigned __int16)v87;
        v55 = (double)(unsigned __int16)v87;
        v20 = v55;
        if ( dword_668000 != 0 )
          adj_fdiv_m64(a1: 0, a2: 1081081856);
        else
          v20 = v55 / 256.0;
        if ( (v21 & 0xD) != 0 )
          goto LABEL_102;
        fixed = __vbaR8FixI4(a1: v20);
        v95 = 27;
        v54 = (double)v87;
        v22 = v54;
        if ( dword_668000 != 0 )
          adj_fdiv_m64(a1: 0, a2: 1089470464);
        else
          v22 = v54 / 65536.0;
        if ( (v23 & 0xD) != 0 )
          goto LABEL_102;
        v83 = __vbaR8FixI4(a1: v22);
      }
      else
      {
        v90 = (unsigned __int8)v89;
        v95 = 12;
        v9 = (unsigned __int8)v89 - v82;
        if ( __OFSUB__((unsigned __int8)v89, v82) )
          goto LABEL_103;
        v5 = 255 - v9;
        if ( __OFSUB__(255, v9) )
          goto LABEL_103;
        v84 = 255 - v9;
        v95 = 13;
        if ( v5 <= 0 )
        {
          v82 = 0;
          fixed = 0;
          v95 = 22;
          v83 = 0;
        }
        else
        {
          v95 = 14;
          v68 = (unsigned __int16)v87;
          v67 = (double)(unsigned __int16)v87;
          v10 = v67;
          if ( dword_668000 != 0 )
            adj_fdiv_m64(a1: 0, a2: 1081081856);
          else
            v10 = v67 / 256.0;
          if ( (v11 & 0xD) != 0 )
            goto LABEL_102;
          fixed = __vbaR8FixI4(a1: v10);
          v95 = 15;
          v66 = (double)v87;
          v12 = v66;
          if ( dword_668000 != 0 )
            adj_fdiv_m64(a1: 0, a2: 1089470464);
          else
            v12 = v66 / 65536.0;
          if ( (v13 & 0xD) != 0 )
            goto LABEL_102;
          v83 = __vbaR8FixI4(a1: v12);
          v95 = 16;
          if ( !is_mul_ok(0xFFu, v82) )
            goto LABEL_103;
          v65 = 255 * v82;
          v64 = (double)(int)(255 * v82);
          v63 = (double)v84;
          v14 = v64;
          if ( dword_668000 != 0 )
            adj_fdiv_m64(a1: LODWORD(v63), a2: HIDWORD(v63));
          else
            v14 = v64 / v63;
          if ( (v15 & 0xD) != 0 )
            goto LABEL_102;
          v82 = __vbaR8IntI4(a1: v14);
          v95 = 17;
          v5 = 255 * fixed;
          if ( !is_mul_ok(0xFFu, fixed) )
            goto LABEL_103;
          v62 = 255 * fixed;
          v61 = (double)v5;
          v60 = (double)v84;
          v16 = v61;
          if ( dword_668000 != 0 )
            adj_fdiv_m64(a1: LODWORD(v60), a2: HIDWORD(v60));
          else
            v16 = v61 / v60;
          if ( (v17 & 0xD) != 0 )
            goto LABEL_102;
          fixed = __vbaR8IntI4(a1: v16);
          v95 = 18;
          if ( !is_mul_ok(0xFFu, v83) )
            goto LABEL_103;
          v59 = 255 * v83;
          v58 = (double)(int)(255 * v83);
          v57 = (double)v84;
          v18 = v58;
          if ( dword_668000 != 0 )
            adj_fdiv_m64(a1: LODWORD(v57), a2: HIDWORD(v57));
          else
            v18 = v58 / v57;
          if ( (v19 & 0xD) != 0 )
LABEL_102:
            _vbaFPException(a1);
          v83 = __vbaR8IntI4(a1: v18);
        }
      }
      v95 = 29;
      if ( v81 == 0 || (v5 = v81, *(_WORD *)v81 != 1) )
        __vbaGenerateBoundsError(a1: v41);
      v24 = *a2 * i;
      if ( !is_mul_ok(*a2, i) )
        goto LABEL_103;
      v5 = v24 + j;
      if ( __OFADD__(v24, j) )
        goto LABEL_103;
      v74 = v5 - *(_DWORD *)(v81 + 20);
      if ( v74 >= *(_DWORD *)(v81 + 16) )
        __vbaGenerateBoundsError(a1: v41);
      v53 = 0;
      v52 = v74;
      v25 = __vbaUI1I4(a1: v84);
      *(_BYTE *)(*(_DWORD *)(v81 + 12) + v52) = v25;
      v95 = 30;
      if ( v81 == 0 || *(_WORD *)v81 != 1 )
        __vbaGenerateBoundsError(a1: v41);
      v5 = *a2 * i;
      if ( !is_mul_ok(*a2, i) )
        goto LABEL_103;
      v26 = v5 + j;
      if ( __OFADD__(v5, j) )
        goto LABEL_103;
      v7 = __OFADD__(v86, v26);
      v27 = v86 + v26;
      if ( v7 )
        goto LABEL_103;
      v74 = v27 - *(_DWORD *)(v81 + 20);
      if ( v74 >= *(_DWORD *)(v81 + 16) )
        __vbaGenerateBoundsError(a1: v41);
      v51 = 0;
      v50 = v74;
      v28 = __vbaUI1I4(a1: v82);
      *(_BYTE *)(*(_DWORD *)(v81 + 12) + v50) = v28;
      v95 = 31;
      if ( v81 == 0 || *(_WORD *)v81 != 1 )
        __vbaGenerateBoundsError(a1: v41);
      v5 = *a2 * i;
      if ( !is_mul_ok(*a2, i) )
        goto LABEL_103;
      v29 = v5 + j;
      if ( __OFADD__(v5, j) )
        goto LABEL_103;
      v30 = 2 * v86;
      if ( !is_mul_ok(2u, v86) )
        goto LABEL_103;
      v7 = __OFADD__(v30, v29);
      v31 = v30 + v29;
      if ( v7 )
        goto LABEL_103;
      v74 = v31 - *(_DWORD *)(v81 + 20);
      if ( v74 >= *(_DWORD *)(v81 + 16) )
        __vbaGenerateBoundsError(a1: v41);
      v49 = 0;
      v48 = v74;
      v32 = __vbaUI1I4(a1: fixed);
      *(_BYTE *)(*(_DWORD *)(v81 + 12) + v48) = v32;
      v95 = 32;
      if ( v81 == 0 || *(_WORD *)v81 != 1 )
        __vbaGenerateBoundsError(a1: v41);
      v5 = (int)a2;
      v33 = *a2 * i;
      if ( !is_mul_ok(*a2, i) )
        goto LABEL_103;
      v34 = v33 + j;
      if ( __OFADD__(v33, j) )
        goto LABEL_103;
      v5 = 3 * v86;
      if ( !is_mul_ok(3u, v86) )
        goto LABEL_103;
      v7 = __OFADD__(v5, v34);
      v35 = v5 + v34;
      if ( v7 )
        goto LABEL_103;
      v74 = v35 - *(_DWORD *)(v81 + 20);
      if ( v74 >= *(_DWORD *)(v81 + 16) )
        __vbaGenerateBoundsError(a1: v41);
      v47 = 0;
      v46 = v74;
      v36 = __vbaUI1I4(a1: v83);
      v5 = v46;
      *(_BYTE *)(*(_DWORD *)(v81 + 12) + v46) = v36;
      v95 = 33;
      if ( __OFADD__(v71, j) )
        goto LABEL_103;
    }
    v95 = 34;
    v5 = v73 + i;
    if ( __OFADD__(v73, i) )
      goto LABEL_103;
  }
  v95 = 35;
  if ( a4 == 0 )
  {
    v95 = 36;
    v76 = 0;
    v44 = dword_668400;
    v75 = sub_441F34();
    __vbaSetSystemError(a1: v44);
    v5 = v75 + 1;
    if ( __OFADD__(1, v75) )
      goto LABEL_103;
    a4 = v75 + 1;
  }
  v85 = a4;
  v95 = 39;
  if ( __OFSUB__(a4, 1) )
    goto LABEL_103;
  sub_441EAC(a1: dword_668400, a2: a4 - 1);
  __vbaSetSystemError(a1: v42);
  v95 = 40;
  __vbaAryLock(a1: &v77, a2: v81);
  if ( v77 == 0 || *(_WORD *)v77 != 1 )
    __vbaGenerateBoundsError(a1: v39);
  v74 = -*(_DWORD *)(v77 + 20);
  if ( v74 >= *(_DWORD *)(v77 + 16) )
    __vbaGenerateBoundsError(a1: v39);
  v45[4] = 0;
  v45[3] = v74;
  v5 = (int)&v88;
  if ( !is_mul_ok(4u, v86) )
LABEL_103:
    __vbaErrorOverflow(a1: v5);
  v38 = dword_668400;
  sub_441EF0();
  __vbaSetSystemError(a1: v38);
  __vbaAryUnlock(a1: &v77);
  return __vbaAryDestruct(a1: 0, a2: &v81, a3: &loc_5C78A9);
}