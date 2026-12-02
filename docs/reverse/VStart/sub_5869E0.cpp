int __cdecl sub_5869E0(int *a1, _DWORD *a2)
{
  double v2; // st7
  char v3; // fps
  double v4; // st7
  char v5; // fps
  int v6; // ecx
  int v7; // eax
  int v9; // [esp-118h] [ebp-234h]
  int v10; // [esp-Ch] [ebp-128h]
  int v11; // [esp-8h] [ebp-124h]
  int v12; // [esp-4h] [ebp-120h]
  int v13; // [esp+0h] [ebp-11Ch] BYREF
  int v14; // [esp+Ch] [ebp-110h]
  int v15; // [esp+10h] [ebp-10Ch]
  int v16; // [esp+14h] [ebp-108h]
  int v17; // [esp+18h] [ebp-104h]
  int v18; // [esp+1Ch] [ebp-100h]
  int v19; // [esp+20h] [ebp-FCh]
  int v20; // [esp+24h] [ebp-F8h]
  int v21; // [esp+28h] [ebp-F4h]
  int v22; // [esp+2Ch] [ebp-F0h]
  int v23; // [esp+30h] [ebp-ECh]
  int v24; // [esp+34h] [ebp-E8h]
  int v25; // [esp+38h] [ebp-E4h]
  int v26; // [esp+3Ch] [ebp-E0h]
  int *v27; // [esp+40h] [ebp-DCh]
  int v28; // [esp+44h] [ebp-D8h]
  int v29; // [esp+48h] [ebp-D4h]
  int v30; // [esp+4Ch] [ebp-D0h]
  int *v31; // [esp+50h] [ebp-CCh]
  int v32; // [esp+68h] [ebp-B4h]
  int v33; // [esp+6Ch] [ebp-B0h]
  int v34; // [esp+70h] [ebp-ACh]
  int v35; // [esp+74h] [ebp-A8h]
  int v36; // [esp+78h] [ebp-A4h]
  int v37; // [esp+7Ch] [ebp-A0h]
  int v38; // [esp+80h] [ebp-9Ch]
  int v39; // [esp+84h] [ebp-98h]
  int v40; // [esp+88h] [ebp-94h]
  int v41; // [esp+8Ch] [ebp-90h]
  int v42; // [esp+90h] [ebp-8Ch]
  int v43; // [esp+94h] [ebp-88h] BYREF
  int v44; // [esp+98h] [ebp-84h] BYREF
  float v45; // [esp+9Ch] [ebp-80h] BYREF
  float v46; // [esp+A0h] [ebp-7Ch] BYREF
  int v47; // [esp+A4h] [ebp-78h] BYREF
  int v48; // [esp+A8h] [ebp-74h] BYREF
  int v49; // [esp+ACh] [ebp-70h] BYREF
  int v50; // [esp+B0h] [ebp-6Ch]
  float v51; // [esp+B4h] [ebp-68h]
  int v52; // [esp+B8h] [ebp-64h] BYREF
  int j; // [esp+BCh] [ebp-60h]
  _BYTE v54[12]; // [esp+C4h] [ebp-58h] BYREF
  int v55; // [esp+D0h] [ebp-4Ch]
  int v56; // [esp+DCh] [ebp-40h]
  int v57; // [esp+E4h] [ebp-38h]
  int v58; // [esp+E8h] [ebp-34h] BYREF
  float v59; // [esp+ECh] [ebp-30h]
  int v60; // [esp+F0h] [ebp-2Ch]
  int i; // [esp+F4h] [ebp-28h]
  float v62; // [esp+F8h] [ebp-24h]
  int *v63; // [esp+104h] [ebp-18h]
  int *v64; // [esp+108h] [ebp-14h]
  int v65; // [esp+10Ch] [ebp-10h]
  int v66; // [esp+110h] [ebp-Ch]
  int v67; // [esp+118h] [ebp-4h]

  v63 = &v13;
  v64 = dword_408158;
  v65 = 0;
  v66 = 0;
  v67 = 1;
  __vbaAryConstruct2(a1: v54, a2: dword_44C120, a3: 0);
  v67 = 2;
  __vbaOnError(a1: -1, a2: v10, a3: v11, a4: v12);
  v67 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v31 = &dword_66BA00;
  v41 = dword_66BA00;
  __asm { fnclex }
  v40 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v41 + 24))(a1: v41, a2: &v47);
  if ( v40 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v40, a2: v41, a3: dword_43FBD4, a4: 24);
  v39 = v47;
  __asm { fnclex }
  v38 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v47 + 136))(a1: v47, a2: &v45);
  if ( v38 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: v38, a2: v39, a3: dword_44174C, a4: 136);
  v37 = *a1;
  __asm { fnclex }
  v36 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v37 + 136))(a1: v37, a2: &v46);
  if ( v36 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v36, a2: v37, a3: dword_441D80, a4: 136);
  v2 = v46;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v45));
  else
    v2 = v2 / v45;
  if ( (v3 & 0xD) == 0 )
  {
    v58 = __vbaFpI4(a1: v2);
    __vbaFreeObj(a1: &v47);
    v67 = 4;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v27 = &dword_66BA00;
    v41 = dword_66BA00;
    __asm { fnclex }
    v40 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v41 + 24))(a1: v41, a2: &v47);
    v26 = v40 >= 0 ? 0 : __vbaHresultCheckObj(a1: v40, a2: v41, a3: dword_43FBD4, a4: 24);
    v39 = v47;
    __asm { fnclex }
    v38 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v47 + 128))(a1: v47, a2: &v45);
    v25 = v38 >= 0 ? 0 : __vbaHresultCheckObj(a1: v38, a2: v39, a3: dword_44174C, a4: 128);
    v37 = *a1;
    __asm { fnclex }
    v36 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v37 + 128))(a1: v37, a2: &v46);
    v24 = v36 >= 0 ? 0 : __vbaHresultCheckObj(a1: v36, a2: v37, a3: dword_441D80, a4: 128);
    v4 = v46;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v45));
    else
      v4 = v4 / v45;
    if ( (v5 & 0xD) == 0 )
    {
      v52 = __vbaFpI4(a1: v4);
      __vbaFreeObj(a1: &v47);
      v67 = 5;
      v41 = *a1;
      __asm { fnclex }
      v40 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v41 + 216))(a1: v41, a2: &v46);
      if ( v40 >= 0 )
        v23 = 0;
      else
        v23 = __vbaHresultCheckObj(a1: v40, a2: v41, a3: dword_441D80, a4: 216);
      v59 = v46;
      v67 = 6;
      v46 = COERCE_FLOAT(sub_44BFA8(a1: 0, a2: 0, a3: v52, a4: v58));
      __vbaSetSystemError();
      v51 = v46;
      v67 = 7;
      __vbaStrCopy(a1: &v49, a2: L"RngSizeX1");
      v42 = sub_517120(a1: &v49);
      __vbaStrCopy(a1: &v48, a2: L"RngSizeY1");
      v43 = sub_517120(a1: &v48);
      v44 = v42;
      v45 = 0.0;
      v46 = 0.0;
      v41 = 0;
      v22 = 0;
      sub_587550(a1: v55, a2: &v46, a3: &v45, a4: &v44, a5: &v43);
      __vbaFreeStrList(a1: 2, a2: &v49, a3: &v48);
      v67 = 8;
      __vbaStrCopy(a1: &v49, a2: L"RngSizeX2");
      v43 = sub_517120(a1: &v49);
      __vbaStrCopy(a1: &v48, a2: L"RngSizeY2");
      v44 = sub_517120(a1: &v48);
      v45 = 0.0;
      v6 = v52 - v43;
      if ( __OFSUB__(v52, v43) )
        goto LABEL_79;
      LODWORD(v46) = v52 - v43;
      v41 = 1;
      v21 = 0;
      sub_587550(a1: v55 + 16, a2: &v46, a3: &v45, a4: &v52, a5: &v44);
      __vbaFreeStrList(a1: 2, a2: &v49, a3: &v48);
      v67 = 9;
      __vbaStrCopy(a1: &v49, a2: L"RngSizeY3");
      v43 = sub_517120(a1: &v49);
      __vbaStrCopy(a1: &v48, a2: L"RngSizeX3");
      v42 = sub_517120(a1: &v48);
      v6 = v42;
      v44 = v42;
      if ( __OFSUB__(v58, v43) )
        goto LABEL_79;
      LODWORD(v45) = v58 - v43;
      v46 = 0.0;
      v41 = 2;
      v20 = 0;
      sub_587550(a1: v55 + 32, a2: &v46, a3: &v45, a4: &v44, a5: &v58);
      __vbaFreeStrList(a1: 2, a2: &v49, a3: &v48);
      v67 = 10;
      __vbaStrCopy(a1: &v49, a2: L"RngSizeX4");
      v44 = sub_517120(a1: &v49);
      __vbaStrCopy(a1: &v48, a2: L"RngSizeY4");
      v7 = sub_517120(a1: &v48);
      v43 = v7;
      if ( __OFSUB__(v58, v7) || (LODWORD(v45) = v58 - v7, __OFSUB__(v52, v44)) )
LABEL_79:
        __vbaErrorOverflow(a1: v6);
      LODWORD(v46) = v52 - v44;
      v41 = 3;
      v19 = 0;
      sub_587550(a1: v55 + 48, a2: &v46, a3: &v45, a4: &v52, a5: &v58);
      __vbaFreeStrList(a1: 2, a2: &v49, a3: &v48);
      v67 = 11;
      v34 = 4;
      v35 = 1;
      for ( i = 1; i <= v34; i += v35 )
      {
        v67 = 12;
        v40 = i - 1;
        if ( (unsigned int)(i - 1) >= 4 )
          __vbaGenerateBoundsError(a1: v9);
        v18 = 0;
        v32 = *(_DWORD *)(v55 + 16 * v40 + 12);
        v33 = 1;
        v41 = i - 1;
        v17 = 0;
        for ( j = *(_DWORD *)(v55 + 16 * (i - 1) + 4); j <= v32; j += v33 )
        {
          v67 = 13;
          v41 = i - 1;
          if ( (unsigned int)(i - 1) >= 4 )
            __vbaGenerateBoundsError(a1: v9);
          v16 = 0;
          v50 = *(_DWORD *)(v55 + 16 * v41);
          v67 = 14;
          v41 = i - 1;
          v15 = 0;
          v6 = v55;
          v56 = *(_DWORD *)(v55 + 16 * (i - 1) + 8);
          do
          {
            v67 = 16;
            if ( __OFADD__(1, v50) )
              goto LABEL_79;
            ++v50;
            while ( 1 )
            {
              v67 = 17;
              v6 = j - 1;
              if ( __OFSUB__(j, 1) || __OFSUB__(v50, 1) )
                goto LABEL_79;
              v46 = COERCE_FLOAT(sub_441B24(a1: LODWORD(v59), a2: v50 - 1, a3: j - 1));
              __vbaSetSystemError();
              v6 = (int)a2;
              if ( LODWORD(v46) == *a2 || v50 > v56 )
                break;
              v67 = 18;
              v6 = v50 + 1;
              if ( __OFADD__(1, v50) )
                goto LABEL_79;
              ++v50;
            }
            v67 = 20;
            v57 = v50;
            while ( 1 )
            {
              v67 = 21;
              if ( __OFSUB__(j, 1) )
                goto LABEL_79;
              v6 = v50 - 1;
              if ( __OFSUB__(v50, 1) )
                goto LABEL_79;
              v46 = COERCE_FLOAT(sub_441B24(a1: LODWORD(v59), a2: v50 - 1, a3: j - 1));
              __vbaSetSystemError();
              v6 = LODWORD(v46);
              if ( LODWORD(v46) != *a2 || v50 > v56 )
                break;
              v67 = 22;
              if ( __OFADD__(1, v50) )
                goto LABEL_79;
              ++v50;
            }
            v67 = 24;
            v6 = v50 - 1;
            if ( __OFSUB__(v50, 1) )
              goto LABEL_79;
            v60 = v50 - 1;
            v67 = 25;
            if ( v57 <= v6 )
            {
              v67 = 26;
              v6 = v60;
              if ( __OFSUB__(j, 1) || __OFSUB__(v57, 1) )
                goto LABEL_79;
              v46 = COERCE_FLOAT(sub_44BFA8(a1: v57 - 1, a2: j - 1, a3: v60, a4: j));
              __vbaSetSystemError();
              v62 = v46;
              v67 = 27;
              sub_44BFF0(a1: LODWORD(v51), a2: LODWORD(v51), a3: LODWORD(v46), a4: 3);
              __vbaSetSystemError();
              v67 = 28;
              sub_441CBC(a1: LODWORD(v62));
              __vbaSetSystemError();
            }
            v67 = 30;
          }
          while ( v50 < v56 );
          v67 = 31;
          if ( __OFADD__(v33, j) )
            goto LABEL_79;
        }
        v67 = 32;
        v6 = v35 + i;
        if ( __OFADD__(v35, i) )
          goto LABEL_79;
      }
      v67 = 33;
      v41 = *a1;
      __asm { fnclex }
      v40 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v41 + 88))(a1: v41, a2: &v46);
      if ( v40 >= 0 )
        v14 = 0;
      else
        v14 = __vbaHresultCheckObj(a1: v40, a2: v41, a3: dword_441D80, a4: 88);
      sub_44BF60(a1: LODWORD(v46), a2: LODWORD(v51), a3: -1);
      __vbaSetSystemError();
      v67 = 34;
      sub_441CBC(a1: LODWORD(v51));
      __vbaSetSystemError();
      v46 = COERCE_FLOAT(v54);
      return __vbaAryDestruct(a1: 0, a2: &v46, a3: &loc_58752E);
    }
  }
  _vbaFPException(a1);
}