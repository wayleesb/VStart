int __userpurge sub_626E50@<eax>(double a1@<st0>, _DWORD *a2)
{
  double v2; // st7
  double v3; // st7
  double v5; // st7
  int v8; // ecx
  int v13; // edx
  unsigned int v14; // eax
  bool v15; // of
  int v16; // edx
  unsigned int v19; // eax
  int v28; // [esp-4h] [ebp-1D8h]
  int *v29; // [esp-4h] [ebp-1D8h]
  int v30; // [esp+0h] [ebp-1D4h] BYREF
  int v31; // [esp+Ch] [ebp-1C8h]
  int v32; // [esp+10h] [ebp-1C4h]
  BOOL v34; // [esp+18h] [ebp-1BCh]
  int v37; // [esp+28h] [ebp-1ACh]
  BOOL v38; // [esp+2Ch] [ebp-1A8h]
  int v39; // [esp+30h] [ebp-1A4h]
  int v40; // [esp+34h] [ebp-1A0h]
  int v41; // [esp+38h] [ebp-19Ch]
  BOOL v43; // [esp+40h] [ebp-194h]
  int v46; // [esp+50h] [ebp-184h]
  BOOL v47; // [esp+54h] [ebp-180h]
  int v50; // [esp+68h] [ebp-16Ch]
  int v51; // [esp+6Ch] [ebp-168h]
  int v52; // [esp+70h] [ebp-164h]
  BOOL v54; // [esp+78h] [ebp-15Ch]
  int v57; // [esp+88h] [ebp-14Ch]
  BOOL v58; // [esp+8Ch] [ebp-148h]
  int v59; // [esp+90h] [ebp-144h]
  int v60; // [esp+94h] [ebp-140h]
  int v61; // [esp+98h] [ebp-13Ch]
  int v63; // [esp+A0h] [ebp-134h]
  int v64; // [esp+A4h] [ebp-130h]
  BOOL v66; // [esp+ACh] [ebp-128h]
  int v69; // [esp+BCh] [ebp-118h]
  BOOL v70; // [esp+C0h] [ebp-114h]
  int v71; // [esp+C4h] [ebp-110h]
  int v72; // [esp+C8h] [ebp-10Ch]
  int v73; // [esp+CCh] [ebp-108h]
  int v75; // [esp+D4h] [ebp-100h]
  int v76; // [esp+D8h] [ebp-FCh]
  int v77; // [esp+DCh] [ebp-F8h]
  BOOL v78; // [esp+E0h] [ebp-F4h]
  int v81; // [esp+F0h] [ebp-E4h]
  BOOL v82; // [esp+F4h] [ebp-E0h]
  int v85; // [esp+108h] [ebp-CCh]
  int v86; // [esp+10Ch] [ebp-C8h]
  int v87; // [esp+110h] [ebp-C4h]
  int v89; // [esp+118h] [ebp-BCh]
  int v90; // [esp+11Ch] [ebp-B8h]
  BOOL v92; // [esp+124h] [ebp-B0h]
  int v95; // [esp+134h] [ebp-A0h]
  BOOL v96; // [esp+138h] [ebp-9Ch]
  int v97; // [esp+13Ch] [ebp-98h]
  int v100; // [esp+150h] [ebp-84h]
  int v101; // [esp+154h] [ebp-80h]
  int v102; // [esp+158h] [ebp-7Ch]
  signed int v103; // [esp+170h] [ebp-64h]
  int v104; // [esp+174h] [ebp-60h]
  signed int v105; // [esp+178h] [ebp-5Ch]
  int v106; // [esp+17Ch] [ebp-58h]
  signed int v107; // [esp+180h] [ebp-54h]
  int v108; // [esp+184h] [ebp-50h]
  int v109; // [esp+188h] [ebp-4Ch]
  int v110; // [esp+18Ch] [ebp-48h]
  int v111; // [esp+190h] [ebp-44h] BYREF
  int v112; // [esp+194h] [ebp-40h] BYREF
  int v113; // [esp+198h] [ebp-3Ch]
  unsigned int v114; // [esp+19Ch] [ebp-38h]
  int v115; // [esp+1A0h] [ebp-34h]
  int v116; // [esp+1A8h] [ebp-2Ch]
  unsigned int v117; // [esp+1ACh] [ebp-28h]
  signed int i; // [esp+1B0h] [ebp-24h]
  int *v119; // [esp+1BCh] [ebp-18h]
  int *v120; // [esp+1C0h] [ebp-14h]
  int v121; // [esp+1C4h] [ebp-10h]
  int v122; // [esp+1C8h] [ebp-Ch]
  int v123; // [esp+1D0h] [ebp-4h]

  v119 = &v30;
  v120 = dword_40EB30;
  v121 = 0;
  v122 = 0;
  (*(void (__stdcall **)(_DWORD *))(*a2 + 4))(a1: a2);
  v123 = 2;
  __vbaOnError(a1: -1);
  v123 = 3;
  v110 = (*(int (__stdcall **)(_DWORD *, int *, int))(*a2 + 2136))(a1: a2, a2: &v112, a3: v28);
  if ( v110 >= 0 )
    v102 = 0;
  else
    v102 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F480, a4: 2136);
  v116 = v112;
  v123 = 4;
  __asm { fnclex }
  v110 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 128))(a1: a2, a2: &v112);
  if ( v110 >= 0 )
    v101 = 0;
  else
    v101 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 128);
  __asm { fld     [ebp+var_40] }
  v115 = __vbaFpI4(a1);
  v123 = 5;
  __asm { fnclex }
  v110 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 136))(a1: a2, a2: &v112);
  if ( v110 >= 0 )
    v100 = 0;
  else
    v100 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 136);
  __asm { fld     [ebp+var_40] }
  v113 = __vbaFpI4(a1: v2);
  a2[33] = 1;
  v123 = 7;
  if ( word_6681C0 != 0 )
  {
    v123 = 8;
    __asm
    {
      fild    [ebp+var_34]
      fstp    [ebp+var_8C]
      fld     [ebp+var_8C]
    }
    if ( dword_668000 != 0 )
      v3 = adj_fdiv_m64(a1: 0, a2: 1077149696);
    else
      __asm { fdiv    ds:dbl_40EC20 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      v117 = __vbaR8IntI4(a1: v3);
      v123 = 9;
      __asm
      {
        fild    [ebp+var_3C]
        fstp    [ebp+var_94]
        fld     [ebp+var_94]
      }
      if ( dword_668000 != 0 )
        v5 = adj_fdiv_m64(a1: 0, a2: 1077149696);
      else
        __asm { fdiv    ds:dbl_40EC20 }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) == 0 )
      {
        v114 = __vbaR8IntI4(a1: v5);
        v123 = 10;
        __asm { fnclex }
        v110 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 112))(a1: a2, a2: &v112);
        if ( v110 >= 0 )
          v97 = 0;
        else
          v97 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 112);
        __asm
        {
          fld     [ebp+var_40]
          fcomp   ds:flt_401D18
          fnstsw  ax
        }
        v96 = (_AX & 0x4100) == 0;
        v29 = &v111;
        __asm { fnclex }
        v109 = (*(int (__stdcall **)(_DWORD *))(*a2 + 112))(a1: a2);
        if ( v109 >= 0 )
          v95 = 0;
        else
          v95 = __vbaHresultCheckObj(a1: v109, a2, a3: dword_43F450, a4: 112);
        __asm { fld     [ebp+var_44] }
        __vbaFpR8();
        if ( __OFSUB__(45, v115) )
          goto LABEL_127;
        __asm
        {
          fild    [ebp+var_A4]
          fstp    [ebp+var_AC]
          fcomp   [ebp+var_AC]
          fnstsw  ax
        }
        v92 = (_AX & 0x4000) != 0;
        v8 = v92 || v96;
        if ( !v92 && !v96 )
        {
          v123 = 11;
          v107 = 20;
          v108 = 1;
          for ( i = 1; i <= v107; i += v108 )
          {
            v123 = 12;
            v8 = i * v117;
            if ( !is_mul_ok(i, v117) || __OFSUB__(45, v8) )
              goto LABEL_127;
            __asm
            {
              fild    [ebp+var_B4]
              fstp    [ebp+var_B8]
            }
            __asm { fnclex }
            v110 = (*(int (__stdcall **)(_DWORD *, int, int *))(*a2 + 116))(a1: a2, a2: v90, a3: v29);
            v89 = v110 >= 0 ? 0 : __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 116);
            v123 = 13;
            sub_440150(a1: 10);
            __vbaSetSystemError();
            v123 = 14;
            rtcDoEvents();
            v123 = 15;
            if ( __OFADD__(v108, i) )
              goto LABEL_127;
          }
          v123 = 16;
          if ( !__OFSUB__(45, v115) )
          {
            __asm
            {
              fild    [ebp+var_C0]
              fstp    [ebp+var_C4]
            }
            __asm { fnclex }
            v110 = (*(int (__stdcall **)(_DWORD *, int))(*a2 + 116))(a1: a2, a2: v87);
            if ( v110 >= 0 )
              v86 = 0;
            else
              v86 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 116);
            goto LABEL_125;
          }
LABEL_127:
          __vbaErrorOverflow(a1: v8);
        }
        v123 = 19;
        __asm { fnclex }
        v110 = (*(int (__stdcall **)(_DWORD *, int *, int *))(*a2 + 112))(a1: a2, a2: &v112, a3: &v111);
        v85 = v110 >= 0 ? 0 : __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 112);
        __asm
        {
          fld     [ebp+var_40]
          fild    [ebp+var_34]
          fstp    [ebp+var_D4]
          fadd    [ebp+var_D4]
          fnstsw  ax
        }
        if ( (_AX & 0xD) == 0 )
        {
          __vbaFpR8();
          __asm
          {
            fild    [ebp+var_2C]
            fstp    [ebp+var_DC]
            fcomp   [ebp+var_DC]
            fnstsw  ax
          }
          v82 = (_AX & 0x100) != 0;
          v29 = &v111;
          __asm { fnclex }
          v109 = (*(int (__stdcall **)(_DWORD *))(*a2 + 112))(a1: a2);
          if ( v109 >= 0 )
            v81 = 0;
          else
            v81 = __vbaHresultCheckObj(a1: v109, a2, a3: dword_43F450, a4: 112);
          __asm { fld     [ebp+var_44] }
          __vbaFpR8();
          v8 = v116 - 45;
          if ( __OFSUB__(v116, 45) )
            goto LABEL_127;
          __asm
          {
            fild    [ebp+var_E8]
            fstp    [ebp+var_F0]
            fcomp   [ebp+var_F0]
            fnstsw  ax
          }
          v78 = (_AX & 0x4000) != 0;
          if ( v78 || v82 )
          {
            v123 = 28;
            __asm { fnclex }
            v110 = (*(int (__stdcall **)(_DWORD *, int *, int *))(*a2 + 120))(a1: a2, a2: &v112, a3: &v111);
            if ( v110 >= 0 )
              v71 = 0;
            else
              v71 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 120);
            __asm
            {
              fld     [ebp+var_40]
              fcomp   ds:flt_401D18
              fnstsw  ax
            }
            v70 = (_AX & 0x4100) == 0;
            v29 = &v111;
            __asm { fnclex }
            v109 = (*(int (__stdcall **)(_DWORD *))(*a2 + 120))(a1: a2);
            if ( v109 >= 0 )
              v69 = 0;
            else
              v69 = __vbaHresultCheckObj(a1: v109, a2, a3: dword_43F450, a4: 120);
            __asm { fld     [ebp+var_44] }
            __vbaFpR8();
            if ( __OFSUB__(45, v113) )
              goto LABEL_127;
            __asm
            {
              fild    [ebp+var_11C]
              fstp    [ebp+var_124]
              fcomp   [ebp+var_124]
              fnstsw  ax
            }
            v66 = (_AX & 0x4000) != 0;
            if ( v66 || v70 )
              goto LABEL_125;
            v123 = 29;
            v103 = 20;
            v104 = 1;
            for ( i = 1; i <= v103; i += v104 )
            {
              v123 = 30;
              v19 = i * v114;
              if ( !is_mul_ok(i, v114) )
                goto LABEL_127;
              v8 = 45 - v19;
              if ( __OFSUB__(45, v19) )
                goto LABEL_127;
              __asm
              {
                fild    [ebp+var_12C]
                fstp    [ebp+var_130]
              }
              __asm { fnclex }
              v110 = (*(int (__stdcall **)(_DWORD *, int, int *))(*a2 + 124))(a1: a2, a2: v64, a3: v29);
              v63 = v110 >= 0 ? 0 : __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 124);
              v123 = 31;
              sub_440150(a1: 10);
              __vbaSetSystemError();
              v123 = 32;
              rtcDoEvents();
              v123 = 33;
              v8 = v104 + i;
              if ( __OFADD__(v104, i) )
                goto LABEL_127;
            }
            v123 = 34;
            if ( __OFSUB__(45, v113) )
              goto LABEL_127;
            __asm
            {
              fild    [ebp+var_138]
              fstp    [ebp+var_13C]
            }
            __asm { fnclex }
            v110 = (*(int (__stdcall **)(_DWORD *, int))(*a2 + 124))(a1: a2, a2: v61);
            if ( v110 >= 0 )
              v60 = 0;
            else
              v60 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 124);
          }
          else
          {
            v123 = 20;
            v105 = 1;
            v106 = -1;
            for ( i = 20; ; i += v106 )
            {
              v8 = i;
              if ( i < v105 )
                break;
              v123 = 21;
              v13 = v116 - 45;
              if ( __OFSUB__(v116, 45) )
                goto LABEL_127;
              v14 = i * v117;
              if ( !is_mul_ok(i, v117) )
                goto LABEL_127;
              v15 = __OFSUB__(v13, v14);
              v16 = v13 - v14;
              if ( v15 )
                goto LABEL_127;
              v77 = v16;
              __asm
              {
                fild    [ebp+var_F8]
                fstp    [ebp+var_FC]
              }
              __asm { fnclex }
              v110 = (*(int (__stdcall **)(_DWORD *, int, int *))(*a2 + 116))(a1: a2, a2: v76, a3: v29);
              v75 = v110 >= 0 ? 0 : __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 116);
              v123 = 22;
              sub_440150(a1: 10);
              __vbaSetSystemError();
              v123 = 23;
              rtcDoEvents();
              v123 = 24;
              if ( __OFADD__(v106, i) )
                goto LABEL_127;
            }
            v123 = 25;
            v8 = v116 - 45;
            if ( __OFSUB__(v116, 45) )
              goto LABEL_127;
            __asm
            {
              fild    [ebp+var_104]
              fstp    [ebp+var_108]
            }
            __asm { fnclex }
            v110 = (*(int (__stdcall **)(_DWORD *, int))(*a2 + 116))(a1: a2, a2: v73);
            if ( v110 >= 0 )
              v72 = 0;
            else
              v72 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 116);
          }
          goto LABEL_125;
        }
      }
    }
LABEL_126:
    _vbaFPException(a1: a2);
  }
  v123 = 38;
  __asm { fnclex }
  v110 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 112))(a1: a2, a2: &v112);
  if ( v110 >= 0 )
    v59 = 0;
  else
    v59 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 112);
  __asm
  {
    fld     [ebp+var_40]
    fcomp   ds:flt_401D18
    fnstsw  ax
  }
  v58 = (_AX & 0x4100) == 0;
  v29 = &v111;
  __asm { fnclex }
  v109 = (*(int (__stdcall **)(_DWORD *))(*a2 + 112))(a1: a2);
  if ( v109 >= 0 )
    v57 = 0;
  else
    v57 = __vbaHresultCheckObj(a1: v109, a2, a3: dword_43F450, a4: 112);
  __asm { fld     [ebp+var_44] }
  __vbaFpR8();
  if ( __OFSUB__(45, v115) )
    goto LABEL_127;
  __asm
  {
    fild    [ebp+var_150]
    fstp    [ebp+var_158]
    fcomp   [ebp+var_158]
    fnstsw  ax
  }
  v54 = (_AX & 0x4000) != 0;
  v8 = v54 || v58;
  if ( !v54 && !v58 )
  {
    v123 = 39;
    if ( __OFSUB__(45, v115) )
      goto LABEL_127;
    __asm
    {
      fild    [ebp+var_160]
      fstp    [ebp+var_164]
    }
    __asm { fnclex }
    v110 = (*(int (__stdcall **)(_DWORD *, int))(*a2 + 116))(a1: a2, a2: v52);
    if ( v110 >= 0 )
      v51 = 0;
    else
      v51 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 116);
    goto LABEL_125;
  }
  v123 = 42;
  __asm { fnclex }
  v110 = (*(int (__stdcall **)(_DWORD *, int *, int *))(*a2 + 112))(a1: a2, a2: &v112, a3: &v111);
  if ( v110 >= 0 )
    v50 = 0;
  else
    v50 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 112);
  __asm
  {
    fld     [ebp+var_40]
    fild    [ebp+var_34]
    fstp    [ebp+var_174]
    fadd    [ebp+var_174]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_126;
  __vbaFpR8();
  __asm
  {
    fild    [ebp+var_2C]
    fstp    [ebp+var_17C]
    fcomp   [ebp+var_17C]
    fnstsw  ax
  }
  v47 = (_AX & 0x100) != 0;
  v29 = &v111;
  __asm { fnclex }
  v109 = (*(int (__stdcall **)(_DWORD *))(*a2 + 112))(a1: a2);
  if ( v109 >= 0 )
    v46 = 0;
  else
    v46 = __vbaHresultCheckObj(a1: v109, a2, a3: dword_43F450, a4: 112);
  __asm { fld     [ebp+var_44] }
  __vbaFpR8();
  if ( __OFSUB__(v116, 45) )
    goto LABEL_127;
  __asm
  {
    fild    [ebp+var_188]
    fstp    [ebp+var_190]
    fcomp   [ebp+var_190]
    fnstsw  ax
  }
  v43 = (_AX & 0x4000) != 0;
  v8 = v43 || v47;
  if ( v43 || v47 )
  {
    v123 = 46;
    __asm { fnclex }
    v110 = (*(int (__stdcall **)(_DWORD *, int *, int *))(*a2 + 120))(a1: a2, a2: &v112, a3: &v111);
    if ( v110 >= 0 )
      v39 = 0;
    else
      v39 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 120);
    __asm
    {
      fld     [ebp+var_40]
      fcomp   ds:flt_401D18
      fnstsw  ax
    }
    v38 = (_AX & 0x4100) == 0;
    v29 = &v111;
    __asm { fnclex }
    v109 = (*(int (__stdcall **)(_DWORD *))(*a2 + 120))(a1: a2);
    if ( v109 >= 0 )
      v37 = 0;
    else
      v37 = __vbaHresultCheckObj(a1: v109, a2, a3: dword_43F450, a4: 120);
    __asm { fld     [ebp+var_44] }
    __vbaFpR8();
    if ( __OFSUB__(45, v113) )
      goto LABEL_127;
    __asm
    {
      fild    [ebp+var_1B0]
      fstp    [ebp+var_1B8]
      fcomp   [ebp+var_1B8]
      fnstsw  ax
    }
    v34 = (_AX & 0x4000) != 0;
    v8 = v34 || v38;
    if ( v34 || v38 )
      goto LABEL_125;
    v123 = 47;
    if ( __OFSUB__(45, v113) )
      goto LABEL_127;
    __asm
    {
      fild    [ebp+var_1C0]
      fstp    [ebp+var_1C4]
    }
    __asm { fnclex }
    v110 = (*(int (__stdcall **)(_DWORD *, int))(*a2 + 124))(a1: a2, a2: v32);
    if ( v110 >= 0 )
      v31 = 0;
    else
      v31 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 124);
  }
  else
  {
    v123 = 43;
    if ( __OFSUB__(v116, 45) )
      goto LABEL_127;
    __asm
    {
      fild    [ebp+var_198]
      fstp    [ebp+var_19C]
    }
    __asm { fnclex }
    v110 = (*(int (__stdcall **)(_DWORD *, int))(*a2 + 116))(a1: a2, a2: v41);
    if ( v110 >= 0 )
      v40 = 0;
    else
      v40 = __vbaHresultCheckObj(a1: v110, a2, a3: dword_43F450, a4: 116);
  }
LABEL_125:
  (*(void (__stdcall **)(_DWORD *, int *))(*a2 + 8))(a1: a2, a2: v29);
  return v121;
}