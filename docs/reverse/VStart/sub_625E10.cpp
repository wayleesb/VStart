// positive sp value has been detected, the output may be wrong!
int __userpurge sub_625E10@<eax>(double a1@<st0>, int a2)
{
  double v2; // st7
  int v5; // ecx
  double v9; // st7
  double v13; // st7
  int v15; // eax
  bool v16; // of
  int v17; // eax
  double v19; // st7
  void *v22; // esp
  void *v23; // esp
  void *v24; // esp
  int v26; // [esp+10h] [ebp-188h] BYREF
  int v27; // [esp+14h] [ebp-184h]
  int v28; // [esp+18h] [ebp-180h]
  int v29; // [esp+1Ch] [ebp-17Ch]
  int *v30; // [esp+20h] [ebp-178h]
  int *v31; // [esp+24h] [ebp-174h]
  int v32; // [esp+28h] [ebp-170h]
  int v33; // [esp+2Ch] [ebp-16Ch]
  int v36; // [esp+3Ch] [ebp-15Ch]
  int v37; // [esp+40h] [ebp-158h]
  int *v38; // [esp+44h] [ebp-154h]
  BOOL v39; // [esp+48h] [ebp-150h]
  int v42; // [esp+5Ch] [ebp-13Ch]
  int v43; // [esp+60h] [ebp-138h]
  int *v44; // [esp+64h] [ebp-134h]
  int v48; // [esp+80h] [ebp-118h]
  int v49; // [esp+84h] [ebp-114h]
  int *v50; // [esp+88h] [ebp-110h]
  int v54; // [esp+A4h] [ebp-F4h]
  int v55; // [esp+A8h] [ebp-F0h]
  int *v56; // [esp+ACh] [ebp-ECh]
  int v57; // [esp+B0h] [ebp-E8h]
  BOOL v58; // [esp+B4h] [ebp-E4h]
  int v60; // [esp+C0h] [ebp-D8h]
  int v61; // [esp+C4h] [ebp-D4h]
  BOOL v62; // [esp+C8h] [ebp-D0h]
  int v63; // [esp+CCh] [ebp-CCh]
  BOOL v64; // [esp+D0h] [ebp-C8h]
  int v65; // [esp+D4h] [ebp-C4h]
  int v66; // [esp+D8h] [ebp-C0h]
  int v67; // [esp+DCh] [ebp-BCh]
  int v68; // [esp+E0h] [ebp-B8h]
  int v69; // [esp+E4h] [ebp-B4h]
  int v70; // [esp+E8h] [ebp-B0h]
  int v71; // [esp+ECh] [ebp-ACh]
  int v72; // [esp+F0h] [ebp-A8h]
  __int16 v73; // [esp+108h] [ebp-90h]
  int v74; // [esp+10Ch] [ebp-8Ch]
  int v75; // [esp+110h] [ebp-88h]
  int v76; // [esp+114h] [ebp-84h]
  int v77; // [esp+118h] [ebp-80h]
  int v80; // [esp+124h] [ebp-74h]
  int v81; // [esp+128h] [ebp-70h]
  int v82; // [esp+130h] [ebp-68h]
  int v83; // [esp+138h] [ebp-60h]
  int v84; // [esp+140h] [ebp-58h]
  int v85; // [esp+148h] [ebp-50h]
  int v86; // [esp+14Ch] [ebp-4Ch]
  int v87; // [esp+150h] [ebp-48h]
  int v88; // [esp+154h] [ebp-44h]
  int v89; // [esp+158h] [ebp-40h] BYREF
  int v90; // [esp+15Ch] [ebp-3Ch]
  int v91; // [esp+160h] [ebp-38h]
  int v92; // [esp+164h] [ebp-34h]
  int v93; // [esp+168h] [ebp-30h]
  int v94; // [esp+16Ch] [ebp-2Ch]
  int *v97; // [esp+180h] [ebp-18h]
  int *v98; // [esp+184h] [ebp-14h]
  int v99; // [esp+188h] [ebp-10h]
  int v100; // [esp+18Ch] [ebp-Ch]
  int v101; // [esp+194h] [ebp-4h]

  v97 = &v26;
  v98 = dword_40EA50;
  v99 = 0;
  v100 = 0;
  (*(void (**)(void))(*(_DWORD *)a2 + 4))();
  v101 = 2;
  __vbaOnError(a1: v26, a2: v27, a3: v28, a4: v29);
  v101 = 3;
  (*(void (**)(void))(*(_DWORD *)a2 + 784))();
  v77 = __vbaObjSet(a1: v26, a2: v27);
  __asm { fnclex }
  v76 = (*(int (**)(void))(*(_DWORD *)v77 + 92))();
  if ( v76 >= 0 )
    v72 = 0;
  else
    v72 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  __vbaFreeObj(a1: &v89);
  v101 = 4;
  (*(void (**)(void))(*(_DWORD *)a2 + 832))();
  v77 = __vbaObjSet(a1: v26, a2: v27);
  __asm { fnclex }
  v76 = (*(int (**)(void))(*(_DWORD *)v77 + 92))();
  if ( v76 >= 0 )
    v71 = 0;
  else
    v71 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  __vbaFreeObj(a1: &v89);
  v101 = 5;
  __asm { fnclex }
  v77 = (*(int (**)(void))(*(_DWORD *)a2 + 156))();
  if ( v77 >= 0 )
    v70 = 0;
  else
    v70 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  word_668098 = 0;
  v101 = 7;
  if ( word_6681A2 != 0 )
  {
    v101 = 10;
    v77 = (*(int (**)(void))(*(_DWORD *)a2 + 2136))();
    if ( v77 >= 0 )
      v68 = 0;
    else
      v68 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    v93 = v80;
    v101 = 11;
    __asm { fnclex }
    v77 = (*(int (**)(void))(*(_DWORD *)a2 + 128))();
    if ( v77 >= 0 )
      v67 = 0;
    else
      v67 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    __asm { fld     dword ptr [ebp-74h] }
    v91 = __vbaFpI4(a1);
    v101 = 12;
    __asm { fnclex }
    v77 = (*(int (**)(void))(*(_DWORD *)a2 + 136))();
    if ( v77 >= 0 )
      v66 = 0;
    else
      v66 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    __asm { fld     dword ptr [ebp-74h] }
    v90 = __vbaFpI4(a1: v2);
    v101 = 13;
    __asm { fnclex }
    v77 = (*(int (**)(void))(*(_DWORD *)a2 + 112))();
    if ( v77 >= 0 )
      v65 = 0;
    else
      v65 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    __asm
    {
      fld     dword ptr [ebp-74h]
      fcomp   ds:flt_401D18
      fnstsw  ax
    }
    v64 = (_AX & 0x4100) == 0;
    __asm { fnclex }
    v76 = (*(int (**)(void))(*(_DWORD *)a2 + 120))();
    if ( v76 >= 0 )
      v63 = 0;
    else
      v63 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    __asm
    {
      fld     dword ptr [ebp-78h]
      fcomp   ds:flt_401D18
      fnstsw  ax
    }
    v62 = (_AX & 0x4100) == 0;
    __asm { fnclex }
    v75 = (*(int (**)(void))(*(_DWORD *)a2 + 112))();
    if ( v75 >= 0 )
      v61 = 0;
    else
      v61 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    __asm { fld     dword ptr [ebp-7Ch] }
    __vbaFpR8();
    if ( !__OFSUB__(v93, v91) )
    {
      v60 = v93 - v91;
      __asm
      {
        fild    dword ptr [ebp-0D8h]
        fstp    qword ptr [ebp-0E0h]
        fcomp   qword ptr [ebp-0E0h]
        fnstsw  ax
      }
      v58 = (_AX & 0x100) != 0;
      if ( !v58 || !v62 || !v64 )
      {
        v101 = 14;
        v77 = (*(int (**)(void))(*(_DWORD *)a2 + 2132))();
        if ( v77 >= 0 )
          v57 = 0;
        else
          v57 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
        goto LABEL_97;
      }
      v101 = 16;
      sub_43FF00(a1: v26);
      __vbaSetSystemError();
      v101 = 17;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v26, a2: v27);
      v56 = &dword_66BA00;
      v77 = dword_66BA00;
      __asm { fnclex }
      v76 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      if ( v76 >= 0 )
        v55 = 0;
      else
        v55 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
      v75 = v89;
      __asm { fnclex }
      v74 = (*(int (**)(void))(*(_DWORD *)v89 + 128))();
      if ( v74 >= 0 )
        v54 = 0;
      else
        v54 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
      __asm
      {
        fild    dword ptr [ebp-28h]
        fstp    qword ptr [ebp-0FCh]
        fld     dword ptr [ebp-74h]
        fmul    qword ptr [ebp-0FCh]
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_121;
      __asm
      {
        fstp    qword ptr [ebp-104h]
        fild    dword ptr [ebp-38h]
        fstp    qword ptr [ebp-10Ch]
        fld     qword ptr [ebp-10Ch]
      }
      if ( dword_668000 != 0 )
        adj_fdiv_m64(a1: v26, a2: v27);
      else
        __asm { fdiv    ds:dbl_401D20 }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_121;
      v9 = ((double (*)(void))__vbaFPInt)();
      __asm
      {
        fsubr   qword ptr [ebp-104h]
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_121;
      v94 = __vbaFpI4(a1: v9);
      __vbaFreeObj(a1: &v89);
      v101 = 18;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v26, a2: v27);
      v50 = &dword_66BA00;
      v77 = dword_66BA00;
      __asm { fnclex }
      v76 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      v49 = v76 >= 0 ? 0 : __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
      v75 = v89;
      __asm { fnclex }
      v74 = (*(int (**)(void))(*(_DWORD *)v89 + 136))();
      v48 = v74 >= 0 ? 0 : __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
      __asm
      {
        fild    dword ptr [ebp-24h]
        fstp    qword ptr [ebp-120h]
        fld     dword ptr [ebp-74h]
        fmul    qword ptr [ebp-120h]
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_121;
      __asm
      {
        fstp    qword ptr [ebp-128h]
        fild    dword ptr [ebp-3Ch]
        fstp    qword ptr [ebp-130h]
        fld     qword ptr [ebp-130h]
      }
      if ( dword_668000 != 0 )
        adj_fdiv_m64(a1: v26, a2: v27);
      else
        __asm { fdiv    ds:dbl_401D20 }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_121;
      v13 = ((double (*)(void))__vbaFPInt)();
      __asm
      {
        fsubr   qword ptr [ebp-128h]
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_121;
      v92 = __vbaFpI4(a1: v13);
      __vbaFreeObj(a1: &v89);
      v101 = 19;
      if ( v94 < 0 )
      {
        v101 = 20;
        v94 = 15;
      }
      v101 = 22;
      if ( !__OFSUB__(v93, v91) )
      {
        if ( v94 <= v93 - v91 )
          goto LABEL_72;
        v101 = 23;
        v15 = v93 - v91;
        if ( !__OFSUB__(v93, v91) )
        {
          v16 = __OFSUB__(v15, 15);
          v17 = v15 - 15;
          if ( !v16 )
          {
            v94 = v17;
LABEL_72:
            v101 = 25;
            if ( v92 < 0 )
            {
              v101 = 26;
              v92 = 15;
            }
            v101 = 28;
            if ( dword_66BA00 == 0 )
              __vbaNew2(a1: v26, a2: v27);
            v44 = &dword_66BA00;
            v77 = dword_66BA00;
            __asm { fnclex }
            v76 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
            if ( v76 >= 0 )
              v43 = 0;
            else
              v43 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
            v75 = v89;
            __asm { fnclex }
            v74 = (*(int (**)(void))(*(_DWORD *)v89 + 80))();
            if ( v74 >= 0 )
              v42 = 0;
            else
              v42 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
            __asm
            {
              fild    dword ptr [ebp-34h]
              fstp    qword ptr [ebp-144h]
              fld     dword ptr [ebp-74h]
              fild    dword ptr [ebp-3Ch]
              fstp    qword ptr [ebp-14Ch]
              fsub    qword ptr [ebp-14Ch]
              fnstsw  ax
            }
            if ( (_AX & 0xD) == 0 )
            {
              v19 = __vbaFpR8();
              __asm
              {
                fcomp   qword ptr [ebp-144h]
                fnstsw  ax
              }
              v39 = (_AX & 0x100) != 0;
              v73 = -v39;
              __vbaFreeObj(a1: &v89);
              if ( v73 == 0 )
                goto LABEL_94;
              v101 = 29;
              if ( dword_66BA00 == 0 )
                __vbaNew2(a1: v26, a2: v27);
              v38 = &dword_66BA00;
              v77 = dword_66BA00;
              __asm { fnclex }
              v76 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
              if ( v76 >= 0 )
                v37 = 0;
              else
                v37 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
              v75 = v89;
              __asm { fnclex }
              v74 = (*(int (**)(void))(*(_DWORD *)v89 + 80))();
              if ( v74 >= 0 )
                v36 = 0;
              else
                v36 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
              __asm
              {
                fld     dword ptr [ebp-74h]
                fild    dword ptr [ebp-3Ch]
                fstp    qword ptr [ebp-164h]
                fsub    qword ptr [ebp-164h]
                fsub    ds:dbl_404468
                fnstsw  ax
              }
              if ( (_AX & 0xD) == 0 )
              {
                v92 = __vbaFpI4(a1: v19);
                __vbaFreeObj(a1: &v89);
LABEL_94:
                v101 = 31;
                v82 = -2147352572;
                v81 = 10;
                v84 = -2147352572;
                v83 = 10;
                v87 = v92;
                v85 = 3;
                v22 = alloca(16);
                v23 = alloca(16);
                v24 = alloca(16);
                v26 = 3;
                v27 = v86;
                v28 = v92;
                v29 = v88;
                __asm
                {
                  fild    dword ptr [ebp-2Ch]
                  fstp    dword ptr [ebp-168h]
                }
                __asm { fnclex }
                v77 = (*(int (**)(void))(*(_DWORD *)a2 + 676))();
                if ( v77 >= 0 )
                  v33 = 0;
                else
                  v33 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
                goto LABEL_97;
              }
            }
LABEL_121:
            _vbaFPException(a1: a2);
          }
        }
      }
    }
    __vbaErrorOverflow(a1: v5);
  }
  v101 = 8;
  v77 = (*(int (**)(void))(*(_DWORD *)a2 + 2132))();
  if ( v77 >= 0 )
    v69 = 0;
  else
    v69 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
LABEL_97:
  v101 = 34;
  __asm { fnclex }
  v77 = (*(int (**)(void))(*(_DWORD *)a2 + 444))();
  if ( v77 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  v101 = 35;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: v26, a2: v27);
  v31 = &dword_668034;
  __vbaCastObj(a1: v26, a2: v27);
  __vbaObjSet(a1: v26, a2: v27);
  sub_517960(a1: v26, a2: v27);
  __vbaFreeObj(a1: &v89);
  v101 = 36;
  if ( (_WORD)dword_668070 == 0 )
  {
    v101 = 37;
    if ( dword_668034 == 0 )
      __vbaNew2(a1: v26, a2: v27);
    v30 = &dword_668034;
    __vbaCastObj(a1: v26, a2: v27);
    __vbaObjSet(a1: v26, a2: v27);
    sub_517960(a1: v26, a2: v27);
    __vbaFreeObj(a1: &v89);
  }
  v101 = 39;
  __asm { fnclex }
  v77 = (*(int (**)(void))(*(_DWORD *)a2 + 88))();
  if ( v77 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  sub_44652C(a1: v26);
  __vbaSetSystemError();
  v101 = 40;
  __asm { fnclex }
  v77 = (*(int (**)(void))(*(_DWORD *)a2 + 88))();
  if ( v77 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  sub_4465BC(a1: v26);
  __vbaSetSystemError();
  v101 = 41;
  __asm { fnclex }
  v77 = (*(int (**)(void))(*(_DWORD *)a2 + 88))();
  if ( v77 >= 0 )
    v27 = 0;
  else
    v27 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  sub_5D3B10(a1: v26);
  v101 = 42;
  __asm { fnclex }
  v77 = (*(int (**)(void))(*(_DWORD *)a2 + 680))();
  if ( v77 >= 0 )
    v26 = 0;
  else
    v26 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  v101 = 43;
  (*(void (**)(void))(*(_DWORD *)a2 + 812))();
  v77 = __vbaObjSet(a1: v26, a2: v27);
  __asm { fnclex }
  v76 = (*(int (**)(void))(*(_DWORD *)v77 + 92))();
  if ( v76 < 0 )
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  __vbaFreeObj(a1: &v89);
  (*(void (**)(void))(*(_DWORD *)a2 + 8))();
  return v99;
}