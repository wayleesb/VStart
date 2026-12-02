// positive sp value has been detected, the output may be wrong!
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
  int v28; // [esp+10h] [ebp-1C4h] BYREF
  int v29; // [esp+14h] [ebp-1C0h]
  BOOL v30; // [esp+18h] [ebp-1BCh]
  double v31; // [esp+1Ch] [ebp-1B8h]
  int v33; // [esp+28h] [ebp-1ACh]
  BOOL v34; // [esp+2Ch] [ebp-1A8h]
  int v35; // [esp+30h] [ebp-1A4h]
  int v36; // [esp+34h] [ebp-1A0h]
  BOOL v39; // [esp+40h] [ebp-194h]
  int v42; // [esp+50h] [ebp-184h]
  BOOL v43; // [esp+54h] [ebp-180h]
  int v46; // [esp+68h] [ebp-16Ch]
  int v47; // [esp+6Ch] [ebp-168h]
  BOOL v50; // [esp+78h] [ebp-15Ch]
  int v53; // [esp+88h] [ebp-14Ch]
  BOOL v54; // [esp+8Ch] [ebp-148h]
  int v55; // [esp+90h] [ebp-144h]
  int v56; // [esp+94h] [ebp-140h]
  int v59; // [esp+A0h] [ebp-134h]
  BOOL v62; // [esp+ACh] [ebp-128h]
  int v65; // [esp+BCh] [ebp-118h]
  BOOL v66; // [esp+C0h] [ebp-114h]
  int v67; // [esp+C4h] [ebp-110h]
  int v68; // [esp+C8h] [ebp-10Ch]
  int v71; // [esp+D4h] [ebp-100h]
  int v73; // [esp+DCh] [ebp-F8h]
  BOOL v74; // [esp+E0h] [ebp-F4h]
  int v77; // [esp+F0h] [ebp-E4h]
  BOOL v78; // [esp+F4h] [ebp-E0h]
  int v81; // [esp+108h] [ebp-CCh]
  int v82; // [esp+10Ch] [ebp-C8h]
  int v85; // [esp+118h] [ebp-BCh]
  BOOL v88; // [esp+124h] [ebp-B0h]
  int v91; // [esp+134h] [ebp-A0h]
  BOOL v92; // [esp+138h] [ebp-9Ch]
  int v93; // [esp+13Ch] [ebp-98h]
  int v96; // [esp+150h] [ebp-84h]
  int v97; // [esp+154h] [ebp-80h]
  int v98; // [esp+158h] [ebp-7Ch]
  signed int v99; // [esp+170h] [ebp-64h]
  int v100; // [esp+174h] [ebp-60h]
  signed int v101; // [esp+178h] [ebp-5Ch]
  int v102; // [esp+17Ch] [ebp-58h]
  signed int v103; // [esp+180h] [ebp-54h]
  int v104; // [esp+184h] [ebp-50h]
  int v105; // [esp+188h] [ebp-4Ch]
  int v106; // [esp+18Ch] [ebp-48h]
  int v108; // [esp+194h] [ebp-40h]
  int v109; // [esp+198h] [ebp-3Ch]
  unsigned int v110; // [esp+19Ch] [ebp-38h]
  int v111; // [esp+1A0h] [ebp-34h]
  int v112; // [esp+1A8h] [ebp-2Ch]
  unsigned int v113; // [esp+1ACh] [ebp-28h]
  signed int i; // [esp+1B0h] [ebp-24h]
  int *v115; // [esp+1BCh] [ebp-18h]
  int *v116; // [esp+1C0h] [ebp-14h]
  int v117; // [esp+1C4h] [ebp-10h]
  int v118; // [esp+1C8h] [ebp-Ch]
  int v119; // [esp+1D0h] [ebp-4h]

  v115 = &v28;
  v116 = dword_40EB30;
  v117 = 0;
  v118 = 0;
  (*(void (**)(void))(*a2 + 4))();
  v119 = 2;
  __vbaOnError(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  v119 = 3;
  v106 = (*(int (**)(void))(*a2 + 2136))();
  if ( v106 >= 0 )
    v98 = 0;
  else
    v98 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  v112 = v108;
  v119 = 4;
  __asm { fnclex }
  v106 = (*(int (**)(void))(*a2 + 128))();
  if ( v106 >= 0 )
    v97 = 0;
  else
    v97 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  __asm { fld     dword ptr [ebp-40h] }
  v111 = __vbaFpI4(a1);
  v119 = 5;
  __asm { fnclex }
  v106 = (*(int (**)(void))(*a2 + 136))();
  if ( v106 >= 0 )
    v96 = 0;
  else
    v96 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  __asm { fld     dword ptr [ebp-40h] }
  v109 = __vbaFpI4(a1: v2);
  a2[33] = 1;
  v119 = 7;
  if ( word_6681C0 != 0 )
  {
    v119 = 8;
    __asm
    {
      fild    dword ptr [ebp-34h]
      fstp    qword ptr [ebp-8Ch]
      fld     qword ptr [ebp-8Ch]
    }
    if ( dword_668000 != 0 )
      v3 = adj_fdiv_m64(a1: v28, a2: v29);
    else
      __asm { fdiv    ds:dbl_40EC20 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      v113 = __vbaR8IntI4(a1: v3);
      v119 = 9;
      __asm
      {
        fild    dword ptr [ebp-3Ch]
        fstp    qword ptr [ebp-94h]
        fld     qword ptr [ebp-94h]
      }
      if ( dword_668000 != 0 )
        v5 = adj_fdiv_m64(a1: v28, a2: v29);
      else
        __asm { fdiv    ds:dbl_40EC20 }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) == 0 )
      {
        v110 = __vbaR8IntI4(a1: v5);
        v119 = 10;
        __asm { fnclex }
        v106 = (*(int (**)(void))(*a2 + 112))();
        if ( v106 >= 0 )
          v93 = 0;
        else
          v93 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
        __asm
        {
          fld     dword ptr [ebp-40h]
          fcomp   ds:flt_401D18
          fnstsw  ax
        }
        v92 = (_AX & 0x4100) == 0;
        __asm { fnclex }
        v105 = (*(int (**)(void))(*a2 + 112))();
        if ( v105 >= 0 )
          v91 = 0;
        else
          v91 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
        __asm { fld     dword ptr [ebp-44h] }
        __vbaFpR8();
        if ( __OFSUB__(45, v111) )
          goto LABEL_126;
        __asm
        {
          fild    dword ptr [ebp-0A4h]
          fstp    qword ptr [ebp-0ACh]
          fcomp   qword ptr [ebp-0ACh]
          fnstsw  ax
        }
        v88 = (_AX & 0x4000) != 0;
        v8 = v88 || v92;
        if ( !v88 && !v92 )
        {
          v119 = 11;
          v103 = 20;
          v104 = 1;
          for ( i = 1; i <= v103; i += v104 )
          {
            v119 = 12;
            v8 = i * v113;
            if ( !is_mul_ok(i, v113) || __OFSUB__(45, v8) )
              goto LABEL_126;
            __asm
            {
              fild    dword ptr [ebp-0B4h]
              fstp    dword ptr [ebp-0B8h]
            }
            __asm { fnclex }
            v106 = (*(int (**)(void))(*a2 + 116))();
            v85 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
            v119 = 13;
            sub_440150(a1: v28);
            __vbaSetSystemError();
            v119 = 14;
            rtcDoEvents();
            v119 = 15;
            if ( __OFADD__(v104, i) )
              goto LABEL_126;
          }
          v119 = 16;
          if ( !__OFSUB__(45, v111) )
          {
            __asm
            {
              fild    dword ptr [ebp-0C0h]
              fstp    dword ptr [ebp-0C4h]
            }
            __asm { fnclex }
            v106 = (*(int (**)(void))(*a2 + 116))();
            if ( v106 >= 0 )
              v82 = 0;
            else
              v82 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
            goto LABEL_124;
          }
LABEL_126:
          __vbaErrorOverflow(a1: v8);
        }
        v119 = 19;
        __asm { fnclex }
        v106 = (*(int (**)(void))(*a2 + 112))();
        v81 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
        __asm
        {
          fld     dword ptr [ebp-40h]
          fild    dword ptr [ebp-34h]
          fstp    qword ptr [ebp-0D4h]
          fadd    qword ptr [ebp-0D4h]
          fnstsw  ax
        }
        if ( (_AX & 0xD) == 0 )
        {
          __vbaFpR8();
          __asm
          {
            fild    dword ptr [ebp-2Ch]
            fstp    qword ptr [ebp-0DCh]
            fcomp   qword ptr [ebp-0DCh]
            fnstsw  ax
          }
          v78 = (_AX & 0x100) != 0;
          __asm { fnclex }
          v105 = (*(int (**)(void))(*a2 + 112))();
          if ( v105 >= 0 )
            v77 = 0;
          else
            v77 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
          __asm { fld     dword ptr [ebp-44h] }
          __vbaFpR8();
          v8 = v112 - 45;
          if ( __OFSUB__(v112, 45) )
            goto LABEL_126;
          __asm
          {
            fild    dword ptr [ebp-0E8h]
            fstp    qword ptr [ebp-0F0h]
            fcomp   qword ptr [ebp-0F0h]
            fnstsw  ax
          }
          v74 = (_AX & 0x4000) != 0;
          if ( v74 || v78 )
          {
            v119 = 28;
            __asm { fnclex }
            v106 = (*(int (**)(void))(*a2 + 120))();
            if ( v106 >= 0 )
              v67 = 0;
            else
              v67 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
            __asm
            {
              fld     dword ptr [ebp-40h]
              fcomp   ds:flt_401D18
              fnstsw  ax
            }
            v66 = (_AX & 0x4100) == 0;
            __asm { fnclex }
            v105 = (*(int (**)(void))(*a2 + 120))();
            if ( v105 >= 0 )
              v65 = 0;
            else
              v65 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
            __asm { fld     dword ptr [ebp-44h] }
            __vbaFpR8();
            if ( __OFSUB__(45, v109) )
              goto LABEL_126;
            __asm
            {
              fild    dword ptr [ebp-11Ch]
              fstp    qword ptr [ebp-124h]
              fcomp   qword ptr [ebp-124h]
              fnstsw  ax
            }
            v62 = (_AX & 0x4000) != 0;
            if ( v62 || v66 )
              goto LABEL_124;
            v119 = 29;
            v99 = 20;
            v100 = 1;
            for ( i = 1; i <= v99; i += v100 )
            {
              v119 = 30;
              v19 = i * v110;
              if ( !is_mul_ok(i, v110) )
                goto LABEL_126;
              v8 = 45 - v19;
              if ( __OFSUB__(45, v19) )
                goto LABEL_126;
              __asm
              {
                fild    dword ptr [ebp-12Ch]
                fstp    dword ptr [ebp-130h]
              }
              __asm { fnclex }
              v106 = (*(int (**)(void))(*a2 + 124))();
              v59 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
              v119 = 31;
              sub_440150(a1: v28);
              __vbaSetSystemError();
              v119 = 32;
              rtcDoEvents();
              v119 = 33;
              v8 = v100 + i;
              if ( __OFADD__(v100, i) )
                goto LABEL_126;
            }
            v119 = 34;
            if ( __OFSUB__(45, v109) )
              goto LABEL_126;
            __asm
            {
              fild    dword ptr [ebp-138h]
              fstp    dword ptr [ebp-13Ch]
            }
            __asm { fnclex }
            v106 = (*(int (**)(void))(*a2 + 124))();
            if ( v106 >= 0 )
              v56 = 0;
            else
              v56 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
          }
          else
          {
            v119 = 20;
            v101 = 1;
            v102 = -1;
            for ( i = 20; ; i += v102 )
            {
              v8 = i;
              if ( i < v101 )
                break;
              v119 = 21;
              v13 = v112 - 45;
              if ( __OFSUB__(v112, 45) )
                goto LABEL_126;
              v14 = i * v113;
              if ( !is_mul_ok(i, v113) )
                goto LABEL_126;
              v15 = __OFSUB__(v13, v14);
              v16 = v13 - v14;
              if ( v15 )
                goto LABEL_126;
              v73 = v16;
              __asm
              {
                fild    dword ptr [ebp-0F8h]
                fstp    dword ptr [ebp-0FCh]
              }
              __asm { fnclex }
              v106 = (*(int (**)(void))(*a2 + 116))();
              v71 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
              v119 = 22;
              sub_440150(a1: v28);
              __vbaSetSystemError();
              v119 = 23;
              rtcDoEvents();
              v119 = 24;
              if ( __OFADD__(v102, i) )
                goto LABEL_126;
            }
            v119 = 25;
            v8 = v112 - 45;
            if ( __OFSUB__(v112, 45) )
              goto LABEL_126;
            __asm
            {
              fild    dword ptr [ebp-104h]
              fstp    dword ptr [ebp-108h]
            }
            __asm { fnclex }
            v106 = (*(int (**)(void))(*a2 + 116))();
            if ( v106 >= 0 )
              v68 = 0;
            else
              v68 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
          }
          goto LABEL_124;
        }
      }
    }
LABEL_125:
    _vbaFPException(a1: a2);
  }
  v119 = 38;
  __asm { fnclex }
  v106 = (*(int (**)(void))(*a2 + 112))();
  if ( v106 >= 0 )
    v55 = 0;
  else
    v55 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  __asm
  {
    fld     dword ptr [ebp-40h]
    fcomp   ds:flt_401D18
    fnstsw  ax
  }
  v54 = (_AX & 0x4100) == 0;
  __asm { fnclex }
  v105 = (*(int (**)(void))(*a2 + 112))();
  if ( v105 >= 0 )
    v53 = 0;
  else
    v53 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  __asm { fld     dword ptr [ebp-44h] }
  __vbaFpR8();
  if ( __OFSUB__(45, v111) )
    goto LABEL_126;
  __asm
  {
    fild    dword ptr [ebp-150h]
    fstp    qword ptr [ebp-158h]
    fcomp   qword ptr [ebp-158h]
    fnstsw  ax
  }
  v50 = (_AX & 0x4000) != 0;
  v8 = v50 || v54;
  if ( !v50 && !v54 )
  {
    v119 = 39;
    if ( __OFSUB__(45, v111) )
      goto LABEL_126;
    __asm
    {
      fild    dword ptr [ebp-160h]
      fstp    dword ptr [ebp-164h]
    }
    __asm { fnclex }
    v106 = (*(int (**)(void))(*a2 + 116))();
    if ( v106 >= 0 )
      v47 = 0;
    else
      v47 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
    goto LABEL_124;
  }
  v119 = 42;
  __asm { fnclex }
  v106 = (*(int (**)(void))(*a2 + 112))();
  if ( v106 >= 0 )
    v46 = 0;
  else
    v46 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  __asm
  {
    fld     dword ptr [ebp-40h]
    fild    dword ptr [ebp-34h]
    fstp    qword ptr [ebp-174h]
    fadd    qword ptr [ebp-174h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_125;
  __vbaFpR8();
  __asm
  {
    fild    dword ptr [ebp-2Ch]
    fstp    qword ptr [ebp-17Ch]
    fcomp   qword ptr [ebp-17Ch]
    fnstsw  ax
  }
  v43 = (_AX & 0x100) != 0;
  __asm { fnclex }
  v105 = (*(int (**)(void))(*a2 + 112))();
  if ( v105 >= 0 )
    v42 = 0;
  else
    v42 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  __asm { fld     dword ptr [ebp-44h] }
  __vbaFpR8();
  if ( __OFSUB__(v112, 45) )
    goto LABEL_126;
  __asm
  {
    fild    dword ptr [ebp-188h]
    fstp    qword ptr [ebp-190h]
    fcomp   qword ptr [ebp-190h]
    fnstsw  ax
  }
  v39 = (_AX & 0x4000) != 0;
  v8 = v39 || v43;
  if ( v39 || v43 )
  {
    v119 = 46;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*a2 + 120))();
    if ( v106 >= 0 )
      v35 = 0;
    else
      v35 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
    __asm
    {
      fld     dword ptr [ebp-40h]
      fcomp   ds:flt_401D18
      fnstsw  ax
    }
    v34 = (_AX & 0x4100) == 0;
    __asm { fnclex }
    v105 = (*(int (**)(void))(*a2 + 120))();
    if ( v105 >= 0 )
      v33 = 0;
    else
      v33 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
    __asm { fld     dword ptr [ebp-44h] }
    __vbaFpR8();
    if ( __OFSUB__(45, v109) )
      goto LABEL_126;
    __asm
    {
      fild    dword ptr [ebp-1B0h]
      fstp    qword ptr [ebp-1B8h]
      fcomp   qword ptr [ebp-1B8h]
      fnstsw  ax
    }
    v30 = (_AX & 0x4000) != 0;
    v8 = v30 || v34;
    if ( v30 || v34 )
      goto LABEL_124;
    v119 = 47;
    if ( __OFSUB__(45, v109) )
      goto LABEL_126;
    v29 = 45 - v109;
    __asm
    {
      fild    dword ptr [ebp-1C0h]
      fstp    dword ptr [ebp-1C4h]
    }
    __asm { fnclex }
    v106 = (*(int (**)(void))(*a2 + 124))();
    if ( v106 < 0 )
      __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  }
  else
  {
    v119 = 43;
    if ( __OFSUB__(v112, 45) )
      goto LABEL_126;
    __asm
    {
      fild    dword ptr [ebp-198h]
      fstp    dword ptr [ebp-19Ch]
    }
    __asm { fnclex }
    v106 = (*(int (**)(void))(*a2 + 116))();
    if ( v106 >= 0 )
      v36 = 0;
    else
      v36 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: LODWORD(v31));
  }
LABEL_124:
  (*(void (**)(void))(*a2 + 8))();
  return v117;
}