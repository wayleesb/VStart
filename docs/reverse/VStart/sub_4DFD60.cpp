int __cdecl sub_4DFD60(int a1)
{
  char v1; // fps
  double v2; // st7
  double v3; // st7
  char v4; // fps
  int v5; // eax
  double v6; // st7
  double v7; // st7
  char v8; // fps
  double v9; // st7
  int v11; // [esp-DCh] [ebp-244h]
  int v12; // [esp-94h] [ebp-1FCh]
  int v13; // [esp-8h] [ebp-170h]
  _DWORD v14[3]; // [esp+0h] [ebp-168h] BYREF
  int v15; // [esp+Ch] [ebp-15Ch]
  int v16; // [esp+10h] [ebp-158h]
  int *v17; // [esp+14h] [ebp-154h]
  int v18; // [esp+18h] [ebp-150h]
  BOOL v19; // [esp+1Ch] [ebp-14Ch]
  float v20; // [esp+20h] [ebp-148h]
  double v21; // [esp+24h] [ebp-144h]
  int v22; // [esp+2Ch] [ebp-13Ch]
  BOOL v23; // [esp+30h] [ebp-138h]
  int v24; // [esp+34h] [ebp-134h]
  int v25; // [esp+38h] [ebp-130h]
  int v26; // [esp+3Ch] [ebp-12Ch]
  int *v27; // [esp+40h] [ebp-128h]
  BOOL v28; // [esp+44h] [ebp-124h]
  double v29; // [esp+48h] [ebp-120h]
  int v30; // [esp+50h] [ebp-118h]
  int v31; // [esp+54h] [ebp-114h]
  int *v32; // [esp+58h] [ebp-110h]
  BOOL v33; // [esp+5Ch] [ebp-10Ch]
  double v34; // [esp+60h] [ebp-108h]
  int v35; // [esp+68h] [ebp-100h]
  int v36; // [esp+6Ch] [ebp-FCh]
  int *v37; // [esp+70h] [ebp-F8h]
  int v38; // [esp+74h] [ebp-F4h]
  int *v39; // [esp+78h] [ebp-F0h]
  int v40; // [esp+7Ch] [ebp-ECh]
  int *v41; // [esp+80h] [ebp-E8h]
  double v42; // [esp+84h] [ebp-E4h]
  double v43; // [esp+8Ch] [ebp-DCh]
  int v44; // [esp+94h] [ebp-D4h]
  int *v45; // [esp+98h] [ebp-D0h]
  int v46; // [esp+9Ch] [ebp-CCh]
  int *v47; // [esp+A0h] [ebp-C8h]
  int v48; // [esp+A4h] [ebp-C4h]
  int *v49; // [esp+A8h] [ebp-C0h]
  int v50; // [esp+ACh] [ebp-BCh]
  int *v51; // [esp+B0h] [ebp-B8h]
  int v52; // [esp+C8h] [ebp-A0h] BYREF
  __int16 v53; // [esp+CCh] [ebp-9Ch]
  int v54; // [esp+D0h] [ebp-98h]
  int v55; // [esp+D4h] [ebp-94h]
  int v56; // [esp+D8h] [ebp-90h]
  int v57; // [esp+DCh] [ebp-8Ch]
  float v58; // [esp+E0h] [ebp-88h] BYREF
  int v59; // [esp+E4h] [ebp-84h] BYREF
  float v60; // [esp+E8h] [ebp-80h] BYREF
  float v61; // [esp+ECh] [ebp-7Ch] BYREF
  _DWORD v62[4]; // [esp+F0h] [ebp-78h] BYREF
  _BYTE v63[16]; // [esp+110h] [ebp-58h] BYREF
  _BYTE v64[16]; // [esp+120h] [ebp-48h] BYREF
  int v65; // [esp+130h] [ebp-38h] BYREF
  _BYTE v66[4]; // [esp+134h] [ebp-34h] BYREF
  _BYTE v67[4]; // [esp+138h] [ebp-30h] BYREF
  __int16 v68; // [esp+13Ch] [ebp-2Ch]
  int v69; // [esp+140h] [ebp-28h]
  int v70; // [esp+144h] [ebp-24h]
  _DWORD *v71; // [esp+150h] [ebp-18h]
  int *v72; // [esp+154h] [ebp-14h]
  int v73; // [esp+158h] [ebp-10h]
  int v74; // [esp+15Ch] [ebp-Ch]
  int v75; // [esp+164h] [ebp-4h]
  int *v76; // [esp+170h] [ebp+8h]

  v71 = v14;
  v72 = dword_401C08;
  v73 = a1 & 1;
  v76 = (int *)(a1 & 0xFFFFFFFE);
  v74 = 0;
  (*(void (**)(void))(*v76 + 4))();
  v75 = 2;
  __vbaOnError(a1: -1, a2: v76, a3: v14[0], a4: v14[1]);
  v75 = 3;
  rtcGetTimeVar(a1: v64);
  rtcGetSecondOfMinute(a1: v63, a2: v64);
  v70 = __vbaI4Var();
  __vbaFreeVarList(a1: 2, a2: v64, a3: v63, a4: v63, a5: v13);
  v75 = 4;
  if ( v70 % 5 == 0 )
  {
    v75 = 5;
    v68 = sub_665E60();
    v75 = 6;
    if ( word_6681E8 == 0 && v68 != 0 )
    {
      v75 = 7;
      sub_578A10(a1: 0, a2: 0, a3: -1);
      v75 = 8;
      if ( HIWORD(dword_668074) != 0 )
      {
        v75 = 9;
        if ( dword_668034 == 0 )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v51 = &dword_668034;
        v57 = dword_668034;
        __asm { fnclex }
        v56 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v57 + 1836))(a1: v57, a2: &v61);
        if ( v56 >= 0 )
          v50 = 0;
        else
          v50 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43F480, a4: 1836);
        if ( LODWORD(v61) == 1 )
        {
          v75 = 10;
          if ( dword_668034 == 0 )
            __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
          v49 = &dword_668034;
          v57 = dword_668034;
          __asm { fnclex }
          v56 = (*(int (__cdecl **)(int))(*(_DWORD *)v57 + 1944))(a1: v57);
          if ( v56 >= 0 )
            v48 = 0;
          else
            v48 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43F480, a4: 1944);
        }
      }
    }
    v75 = 14;
    if ( word_6681E8 != 0 && v68 == 0 )
    {
      v75 = 15;
      sub_578A10(a1: 0, a2: 0, a3: 0);
    }
    v75 = 17;
    word_6681E8 = v68;
  }
  v75 = 19;
  if ( v70 == 0 )
  {
    v75 = 20;
    (*(void (__cdecl **)(int *))(*v76 + 1836))(a1: v76);
    v75 = 21;
    sub_578A10(a1: 0, a2: 0, a3: 0);
    v75 = 22;
    if ( HIWORD(dword_668074) != 0 )
    {
      v75 = 23;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v47 = &dword_668034;
      v57 = dword_668034;
      __asm { fnclex }
      v56 = (*(int (__cdecl **)(int))(*(_DWORD *)v57 + 2140))(a1: v57);
      if ( v56 >= 0 )
        v46 = 0;
      else
        v46 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43F480, a4: 2140);
      v75 = 24;
      v62[2] = v76[18];
      v62[0] = 32771;
      rtcGetDateVar(a1: v64);
      rtcGetDayOfMonth(a1: v63, a2: v64);
      LOWORD(v57) = __vbaVarTstNe();
      __vbaFreeVarList(a1: 2, a2: v64, a3: v63, a4: v63, a5: v62);
      if ( (_WORD)v57 != 0 )
      {
        v75 = 25;
        rtcGetDateVar(a1: v64);
        rtcGetDayOfMonth(a1: v63, a2: v64);
        v76[18] = __vbaI4Var();
        __vbaFreeVarList(a1: 2, a2: v64, a3: v63, a4: v63, a5: v12);
        v75 = 26;
        v61 = 0.0;
        __vbaStrCopy(a1: v66, a2: &dword_43EF28);
        __vbaStrCopy(a1: v67, a2: &off_442D18);
        LOWORD(v57) = -(sub_51A100(a1: &dword_668050, a2: v67, a3: v66, a4: &v61) == 0);
        __vbaFreeStrList(a1: 2, a2: v67, a3: v66);
        if ( (_WORD)v57 != 0 )
        {
          v75 = 27;
          if ( dword_668034 == 0 )
            __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
          v45 = &dword_668034;
          v57 = dword_668034;
          __asm { fnclex }
          v56 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v57 + 2032))(a1: v57, a2: 0);
          if ( v56 >= 0 )
            v44 = 0;
          else
            v44 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43F480, a4: 2032);
        }
      }
    }
  }
  v75 = 32;
  if ( dword_66812C < 4 )
  {
    v75 = 33;
    v43 = (double)dword_66812C;
    v2 = __vbaPowerR8(a1: 0, a2: 0x40000000, a3: LODWORD(v43), a4: HIDWORD(v43)) * 1048576.0;
    if ( (v1 & 0xD) != 0 )
      goto LABEL_110;
    v69 = __vbaFpI4(a1: v2);
    v75 = 34;
    if ( v70 % 5 == 0 )
    {
      v75 = 35;
      v61 = COERCE_FLOAT(sub_43FEB8());
      __vbaSetSystemError();
      v11 = v69;
      v42 = (double)v69;
      v3 = v42;
      if ( dword_668000 != 0 )
        adj_fdiv_m64(a1: 0, a2: 0x40000000);
      else
        v3 = v42 / 2.0;
      if ( (v4 & 0xD) != 0 )
        goto LABEL_110;
      v5 = __vbaFpI4(a1: v3);
      sub_43FE6C(a1: LODWORD(v61), a2: v5, a3: v11);
      __vbaSetSystemError();
    }
  }
  v75 = 38;
  if ( HIWORD(dword_668074) != 0 )
  {
    v75 = 39;
    if ( (_WORD)dword_668070 != 0 )
    {
      v75 = 40;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v41 = &dword_668034;
      v57 = dword_668034;
      __asm { fnclex }
      v56 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v57 + 88))(a1: v57, a2: &v61);
      if ( v56 >= 0 )
        v40 = 0;
      else
        v40 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43F450, a4: 88);
      if ( (unsigned __int16)sub_517B80(a1: LODWORD(v61)) == 0 )
      {
        v75 = 41;
        if ( dword_668034 == 0 )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v39 = &dword_668034;
        v57 = dword_668034;
        __asm { fnclex }
        v56 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v57 + 88))(a1: v57, a2: &v61);
        if ( v56 >= 0 )
          v38 = 0;
        else
          v38 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43F450, a4: 88);
        sub_517AE0(a1: LODWORD(v61), a2: -1);
      }
    }
  }
  v75 = 45;
  if ( word_668168 != 0 && HIWORD(dword_668074) != 0 )
  {
    v75 = 46;
    (*(void (__cdecl **)(int *))(*v76 + 1864))(a1: v76);
  }
  v75 = 48;
  if ( word_668148 != 0 && word_668166 != 0 && HIWORD(dword_668074) != 0 )
  {
    v75 = 49;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v37 = &dword_66BA00;
    v57 = dword_66BA00;
    __asm { fnclex }
    v56 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v57 + 24))(a1: v57, a2: &v65);
    v36 = v56 >= 0 ? 0 : __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43FBD4, a4: 24);
    v55 = v65;
    __asm { fnclex }
    v54 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v65 + 80))(a1: v65, a2: &v61);
    v35 = v54 >= 0 ? 0 : __vbaHresultCheckObj(a1: v54, a2: v55, a3: dword_44174C, a4: 80);
    v34 = (double)v76[15];
    v6 = v61;
    __vbaFpR8();
    v33 = v6 != v34;
    v53 = -v33;
    __vbaFreeObj(a1: &v65);
    if ( v53 != 0 )
    {
      v75 = 50;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v32 = &dword_66BA00;
      v57 = dword_66BA00;
      __asm { fnclex }
      v56 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v57 + 24))(a1: v57, a2: &v65);
      if ( v56 >= 0 )
        v31 = 0;
      else
        v31 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43FBD4, a4: 24);
      v55 = v65;
      __asm { fnclex }
      v54 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v65 + 80))(a1: v65, a2: &v61);
      if ( v54 >= 0 )
        v30 = 0;
      else
        v30 = __vbaHresultCheckObj(a1: v54, a2: v55, a3: dword_44174C, a4: 80);
      v29 = (double)v76[15];
      v7 = v61;
      __vbaFpR8();
      v28 = v7 > v29;
      v53 = v76[15] != 0 ? -v28 : 0;
      __vbaFreeObj(a1: &v65);
      if ( v53 == 0 )
        goto LABEL_100;
      v75 = 51;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v27 = &dword_668034;
      __vbaObjSetAddref(a1: &v52, a2: dword_668034);
      v75 = 52;
      __asm { fnclex }
      v57 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v52 + 2136))(a1: v52, a2: &v59);
      if ( v57 >= 0 )
        v26 = 0;
      else
        v26 = __vbaHresultCheckObj(a1: v57, a2: v52, a3: dword_43F480, a4: 2136);
      __asm { fnclex }
      v56 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v52 + 128))(a1: v52, a2: &v58);
      if ( v56 >= 0 )
        v25 = 0;
      else
        v25 = __vbaHresultCheckObj(a1: v56, a2: v52, a3: dword_43F450, a4: 128);
      __asm { fnclex }
      v55 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v52 + 112))(a1: v52, a2: &v61);
      if ( v55 >= 0 )
        v24 = 0;
      else
        v24 = __vbaHresultCheckObj(a1: v55, a2: v52, a3: dword_43F450, a4: 112);
      v23 = v61 <= 0.0;
      __asm { fnclex }
      v54 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v52 + 112))(a1: v52, a2: &v60);
      if ( v54 >= 0 )
        v22 = 0;
      else
        v22 = __vbaHresultCheckObj(a1: v54, a2: v52, a3: dword_43F450, a4: 112);
      v21 = (double)v59;
      if ( (v8 & 0xD) == 0 )
      {
        v20 = v21 - v58;
        v9 = v20;
        __vbaFpR4();
        v19 = v9 <= v60;
        if ( ((unsigned __int16)-v19 | (unsigned __int16)-v23) != 0 )
        {
          v75 = 53;
          __asm { fnclex }
          v57 = (*(int (__cdecl **)(int))(*(_DWORD *)v52 + 1996))(a1: v52);
          if ( v57 >= 0 )
            v18 = 0;
          else
            v18 = __vbaHresultCheckObj(a1: v57, a2: v52, a3: dword_43F480, a4: 1996);
        }
        v75 = 55;
        __vbaObjSetAddref(a1: &v52, a2: 0);
LABEL_100:
        v75 = 57;
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v17 = &dword_66BA00;
        v57 = dword_66BA00;
        __asm { fnclex }
        v56 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v57 + 24))(a1: v57, a2: &v65);
        if ( v56 >= 0 )
          v16 = 0;
        else
          v16 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_43FBD4, a4: 24);
        v55 = v65;
        __asm { fnclex }
        v54 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v65 + 80))(a1: v65, a2: &v61);
        if ( v54 >= 0 )
          v15 = 0;
        else
          v15 = __vbaHresultCheckObj(a1: v54, a2: v55, a3: dword_44174C, a4: 80);
        v76[15] = __vbaFpI4(a1: v61);
        __vbaFreeObj(a1: &v65);
        goto LABEL_109;
      }
LABEL_110:
      _vbaFPException(a1: v76);
    }
  }
LABEL_109:
  v73 = 0;
  return __vbaFreeObj(a1: &v52);
}