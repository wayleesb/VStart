// positive sp value has been detected, the output may be wrong!
int __userpurge sub_4E5BF0@<eax>(double a1@<st0>, unsigned int *a2, int a3, _WORD *a4)
{
  unsigned int v8; // edi
  double v9; // st7
  unsigned int v10; // ecx
  unsigned int v14; // eax
  int v15; // edx
  unsigned int v16; // ebx
  bool v17; // of
  int v18; // edi
  signed int v19; // edx
  unsigned int v20; // edi
  int v21; // edi
  unsigned int v22; // kr00_4
  int v23; // ebx
  unsigned int v24; // kr08_4
  unsigned int v25; // kr10_4
  unsigned int v26; // eax
  unsigned int v30; // eax
  int v31; // eax
  int *v32; // eax
  int v33; // ebx
  int v34; // eax
  int v35; // eax
  unsigned int v38; // edx
  int *v39; // eax
  int v40; // ebx
  int v41; // eax
  int v42; // eax
  int v45; // ebx
  unsigned int v46; // ecx
  int *v47; // eax
  int v48; // ebx
  int v49; // eax
  int *v50; // ecx
  int v51; // edx
  int v52; // ecx
  int *v53; // eax
  int v54; // ebx
  int *v56; // ebx
  int v57; // edx
  int v58; // eax
  unsigned int v59; // eax
  unsigned int v60; // ecx
  int v61; // eax
  unsigned int v62; // eax
  int *v63; // eax
  int v64; // ebx
  int v65; // eax
  int v66; // ebx
  int v67; // eax
  int v68; // eax
  unsigned int v69; // eax
  int *v70; // ebx
  int v71; // eax
  int v72; // ecx
  int v73; // eax
  unsigned int v74; // edx
  int *v75; // eax
  int v76; // ebx
  int v77; // eax
  int v78; // eax
  signed int v79; // edx
  unsigned int v83; // edi
  int v84; // edx
  unsigned int v85; // eax
  int v86; // edi
  int *v87; // eax
  int v88; // ebx
  int v89; // eax
  int v90; // eax
  unsigned int v93; // eax
  int *v94; // eax
  int v95; // ebx
  int v96; // eax
  int v97; // ebx
  int v98; // eax
  int v99; // eax
  int v100; // eax
  int v103; // ebx
  unsigned int v104; // ecx
  int *v105; // esi
  int v106; // ebx
  int v107; // eax
  int *v108; // edx
  int *v109; // eax
  int *v110; // ecx
  int v112; // ecx
  int v113; // edi
  int v114; // eax
  int v116; // [esp+0h] [ebp-20h]
  int v117; // [esp+4h] [ebp-1Ch]
  int v118; // [esp+Ch] [ebp-14h]
  int v119; // [esp+10h] [ebp-10h] BYREF
  int *v120; // [esp+14h] [ebp-Ch]
  int v121; // [esp+18h] [ebp-8h]
  int v122; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v120 = &v119;
  v121 = (int)dword_402100;
  v122 = 0;
  _ESI = a2;
  v118 = (int)a2;
  (*(void (**)(void))(*a2 + 4))();
  __asm { fild    dword ptr [esi+60h] }
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 15) = 0;
  __asm { fstp    qword ptr [ebp-0ECh] }
  *(double *)(&savedregs - 59) = _RT1;
  __asm { fild    dword ptr [esi+6Ch] }
  *(&savedregs - 16) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 28) = 0;
  __asm { fstp    qword ptr [ebp-0F4h] }
  *(double *)(&savedregs - 61) = _RT1;
  __asm { fld     qword ptr [ebp-0ECh] }
  if ( dword_668000 != 0 )
  {
    v118 = *(&savedregs - 60);
    v118 = *(&savedregs - 61);
    a1 = adj_fdiv_m64(a1: v119, a2: v120);
  }
  else
  {
    __asm { fdiv    qword ptr [ebp-0F4h] }
  }
  *(&savedregs - 32) = 0;
  *(&savedregs - 36) = 0;
  *(&savedregs - 40) = 0;
  *(&savedregs - 44) = 0;
  *(&savedregs - 45) = 0;
  *(&savedregs - 46) = 0;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_87;
  v8 = __vbaR8IntI4(a1);
  v117 = v8;
  if ( v8 == 0 )
  {
    v8 = 1;
    v117 = 1;
  }
  v10 = a3 - 1;
  if ( __OFSUB__(a3, 1) )
    goto LABEL_88;
  *(&savedregs - 62) = v10;
  __asm
  {
    fild    dword ptr [ebp-0F8h]
    fstp    qword ptr [ebp-100h]
  }
  *((double *)&savedregs - 32) = _RT1;
  __asm
  {
    fild    dword ptr [ebp-1Ch]
    fstp    qword ptr [ebp-108h]
  }
  *((double *)&savedregs - 33) = _RT1;
  __asm { fld     qword ptr [ebp-100h] }
  if ( dword_668000 != 0 )
  {
    v118 = *(&savedregs - 65);
    v118 = *(&savedregs - 66);
    v9 = adj_fdiv_m64(a1: v119, a2: v120);
  }
  else
  {
    __asm { fdiv    qword ptr [ebp-108h] }
  }
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_87;
  v14 = __vbaR8IntI4(a1: v9);
  v10 = a2[27];
  v15 = v8 * v14;
  v16 = a2[26];
  if ( !is_mul_ok(v8, v14) )
    goto LABEL_88;
  v17 = __OFSUB__(a3, v15);
  v18 = a3 - v15;
  v19 = a2[31];
  if ( v17 )
    goto LABEL_88;
  v17 = __OFSUB__(v18, 1);
  v20 = v18 - 1;
  *(&savedregs - 44) = 3;
  if ( v17 )
    goto LABEL_88;
  v22 = v20;
  v21 = v10 * v20;
  if ( !is_mul_ok(v10, v22) )
    goto LABEL_88;
  v24 = v14;
  v25 = v16;
  v23 = v14 * v16;
  v26 = a2[29];
  *(&savedregs - 42) = v21;
  if ( !is_mul_ok(v24, v25) )
    goto LABEL_88;
  v17 = __OFSUB__(v10, v26);
  v10 -= v26;
  *(&savedregs - 11) = v23;
  if ( v17 )
    goto LABEL_88;
  *(&savedregs - 67) = v10;
  *(&savedregs - 20) = 5;
  __asm { fild    dword ptr [ebp-10Ch] }
  *(&savedregs - 36) = 16387;
  *(&savedregs - 32) = 11;
  __asm { fstp    qword ptr [ebp-114h] }
  *(double *)(&savedregs - 69) = _RT1;
  __asm { fld     qword ptr [ebp-114h] }
  if ( dword_668000 != 0 )
  {
    v118 = 0;
    adj_fdiv_m64(a1: v119, a2: v120);
  }
  else
  {
    __asm { fdiv    ds:dbl_401D20 }
  }
  __asm { fstp    qword ptr [ebp-48h] }
  *((double *)&savedregs - 9) = _RT1;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) != 0 )
LABEL_87:
    _vbaFPException(a1: a2);
  *(&savedregs - 34) = (int)(a2 + 31);
  *((_WORD *)&savedregs - 60) = -(v19 > 0);
  rtcImmediateIf(a1: v119, a2: v120, a3: v121, a4: v122);
  ((void (*)(void))__vbaVarAdd)();
  v116 = __vbaI4Var(a1: v119);
  v118 = 4;
  __vbaFreeVarList(a1: v119, a2: v120, a3: v121, a4: v122, a5: savedregs);
  v30 = a2[30];
  v10 = *a2;
  v17 = __OFADD__(v23, v30);
  v31 = v23 + v30;
  if ( v17 )
    goto LABEL_88;
  v118 = (int)a2;
  *(&savedregs - 10) = v31;
  (*(void (**)(void))(v10 + 1012))();
  v118 = (int)(&savedregs - 13);
  v32 = (int *)__vbaObjSet(a1: v119, a2: v120);
  v33 = *v32;
  *(&savedregs - 47) = (int)v32;
  v118 = (int)(&savedregs - 14);
  __vbaI2I4(a1: a3);
  v118 = *(&savedregs - 47);
  v34 = (*(int (**)(void))(v33 + 64))();
  __asm { fnclex }
  if ( v34 < 0 )
  {
    v118 = v34;
    __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
  }
  v118 = *(&savedregs - 14);
  v35 = (*(int (**)(void))(*(_DWORD *)v118 + 112))();
  __asm { fnclex }
  if ( v35 < 0 )
  {
    v118 = v35;
    __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
  }
  __asm { fld     dword ptr [ebp-0B4h] }
  __vbaFpR8();
  __asm { fild    dword ptr [ebp-20h] }
  *(&savedregs - 73) = 1;
  __asm { fstp    qword ptr [ebp-120h] }
  *((double *)&savedregs - 36) = _RT1;
  __asm
  {
    fcomp   qword ptr [ebp-120h]
    fnstsw  ax
  }
  if ( (_AX & 0x4000) != 0 )
    *(&savedregs - 73) = 0;
  v38 = *a2;
  v118 = (int)a2;
  (*(void (**)(void))(v38 + 1012))();
  v118 = (int)(&savedregs - 15);
  v39 = (int *)__vbaObjSet(a1: v119, a2: v120);
  v40 = *v39;
  v118 = (int)(&savedregs - 16);
  *(&savedregs - 51) = (int)v39;
  __vbaI2I4(a1: a3);
  v118 = *(&savedregs - 51);
  v41 = (*(int (**)(void))(v40 + 64))();
  __asm { fnclex }
  if ( v41 < 0 )
  {
    v118 = v41;
    __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
  }
  v118 = *(&savedregs - 16);
  v42 = (*(int (**)(void))(*(_DWORD *)v118 + 120))();
  __asm { fnclex }
  if ( v42 < 0 )
  {
    v118 = v42;
    __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
  }
  __asm { fld     dword ptr [ebp-0B8h] }
  __vbaFpR8();
  __asm
  {
    fild    dword ptr [ebp-28h]
    fstp    qword ptr [ebp-130h]
  }
  *((double *)&savedregs - 38) = _RT1;
  __asm
  {
    fcomp   qword ptr [ebp-130h]
    fnstsw  ax
  }
  v45 = -*(&savedregs - 73) | -((_AX & 0x4000) == 0);
  v118 = 4;
  __vbaFreeObjList(a1: v119, a2: v120, a3: v121);
  if ( (_WORD)v45 != 0 )
  {
    v46 = *a2;
    v118 = (int)a2;
    (*(void (**)(void))(v46 + 1012))();
    v118 = (int)(&savedregs - 13);
    v47 = (int *)__vbaObjSet(a1: v119, a2: v120);
    v48 = *v47;
    *(&savedregs - 47) = (int)v47;
    v118 = (int)(&savedregs - 14);
    __vbaI2I4(a1: a3);
    v118 = *(&savedregs - 47);
    v49 = (*(int (**)(void))(v48 + 64))();
    __asm { fnclex }
    if ( v49 < 0 )
    {
      v118 = v49;
      __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
    }
    *(&savedregs - 36) = 10;
    *(&savedregs - 34) = -2147352572;
    v119 = 10;
    v50 = (int *)*(&savedregs - 39);
    v51 = *(&savedregs - 10);
    *(&savedregs - 32) = 3;
    v120 = v50;
    __asm { fild    dword ptr [ebp-20h] }
    v121 = -2147352572;
    v52 = *(&savedregs - 37);
    v53 = (int *)*(&savedregs - 14);
    *(&savedregs - 30) = v51;
    v122 = v52;
    v54 = *(&savedregs - 36);
    __asm { fstp    dword ptr [ebp-138h] }
    *((float *)&savedregs - 78) = _ET1;
    v119 = v54;
    v56 = (int *)*(&savedregs - 35);
    v57 = *v53;
    *(&savedregs - 49) = (int)v53;
    v120 = v56;
    v121 = *(&savedregs - 34);
    v122 = *(&savedregs - 33);
    v119 = *(&savedregs - 32);
    v120 = (int *)*(&savedregs - 31);
    v121 = *(&savedregs - 30);
    v122 = *(&savedregs - 29);
    v118 = (int)v53;
    v58 = (*(int (**)(void))(v57 + 616))();
    __asm { fnclex }
    if ( v58 < 0 )
    {
      v118 = v58;
      __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
    }
    v118 = 2;
    __vbaFreeObjList(a1: v119, a2: v120, a3: v121);
    if ( *a4 != 0 )
    {
      v59 = a2[36];
      if ( v59 == 0 || *(_WORD *)v59 != 1 )
        __vbaGenerateBoundsError(a1: v119);
      if ( (unsigned int)(a3 - *(_DWORD *)(v59 + 20)) >= *(_DWORD *)(v59 + 16) )
        __vbaGenerateBoundsError(a1: v119);
      v60 = *a2;
      v118 = (int)a2;
      v61 = (*(int (**)(void))(v60 + 2076))();
      if ( v61 < 0 )
      {
        v118 = v61;
        __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
      }
    }
  }
  if ( *((_WORD *)a2 + 64) != 0 )
  {
    v62 = *a2;
    v118 = (int)a2;
    (*(void (**)(void))(v62 + 1028))();
    v118 = (int)(&savedregs - 13);
    v63 = (int *)__vbaObjSet(a1: v119, a2: v120);
    v64 = *v63;
    *(&savedregs - 49) = (int)v63;
    v118 = (int)(&savedregs - 14);
    v65 = __vbaI2I4(a1: a3);
    *(&savedregs - 79) = v64;
    v66 = *(&savedregs - 49);
    v118 = v65;
    v67 = *(&savedregs - 79);
    v118 = v66;
    v68 = (*(int (**)(void))(v67 + 64))();
    __asm { fnclex }
    if ( v68 < 0 )
    {
      v118 = v68;
      __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
    }
    v69 = a2[35];
    *(&savedregs - 51) = *(&savedregs - 14);
    if ( v69 == 0 || *(_WORD *)v69 != 1 )
      __vbaGenerateBoundsError(a1: v119);
    if ( (unsigned int)(a3 - *(_DWORD *)(v69 + 20)) >= *(_DWORD *)(v69 + 16) )
      __vbaGenerateBoundsError(a1: v119);
    v70 = (int *)*(&savedregs - 51);
    v10 = *a2;
    v118 = (int)(&savedregs - 12);
    if ( __OFSUB__(a2[27], a2[34]) )
      goto LABEL_88;
    v118 = (int)a2;
    v71 = (*(int (**)(void))(v10 + 2064))();
    if ( v71 < 0 )
    {
      v118 = v71;
      __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
    }
    v72 = *v70;
    v118 = (int)v70;
    v73 = (*(int (**)(void))(v72 + 84))();
    __asm { fnclex }
    if ( v73 < 0 )
    {
      v118 = v73;
      __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
    }
    __vbaFreeStr(a1: &savedregs - 12);
    v118 = 2;
    __vbaFreeObjList(a1: v119, a2: v120, a3: v121);
    v74 = *a2;
    v118 = (int)a2;
    (*(void (**)(void))(v74 + 1028))();
    v118 = (int)(&savedregs - 13);
    v75 = (int *)__vbaObjSet(a1: v119, a2: v120);
    v76 = *v75;
    v118 = (int)(&savedregs - 14);
    *(&savedregs - 47) = (int)v75;
    __vbaI2I4(a1: a3);
    v118 = *(&savedregs - 47);
    v77 = (*(int (**)(void))(v76 + 64))();
    __asm { fnclex }
    if ( v77 < 0 )
    {
      v118 = v77;
      __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
    }
    v118 = *(&savedregs - 14);
    v78 = (*(int (**)(void))(*(_DWORD *)v118 + 128))();
    __asm { fnclex }
    if ( v78 < 0 )
    {
      v118 = v78;
      __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
    }
    __asm { fild    dword ptr [esi+6Ch] }
    v79 = a2[34];
    *(&savedregs - 42) = v21;
    *(&savedregs - 44) = 3;
    *(&savedregs - 20) = 5;
    __asm { fstp    qword ptr [ebp-148h] }
    *((double *)&savedregs - 41) = _RT1;
    __asm
    {
      fld     dword ptr [ebp-0B4h]
      fsubr   qword ptr [ebp-148h]
    }
    *(&savedregs - 36) = 16387;
    *(&savedregs - 32) = 11;
    if ( dword_668000 != 0 )
    {
      v118 = 0;
      adj_fdiv_m64(a1: v119, a2: v120);
    }
    else
    {
      __asm { fdiv    ds:dbl_401D20 }
    }
    __asm { fstp    qword ptr [ebp-48h] }
    *((double *)&savedregs - 9) = _RT1;
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      *(&savedregs - 34) = (int)(a2 + 34);
      *((_WORD *)&savedregs - 60) = -(v79 > 0);
      rtcImmediateIf(a1: v119, a2: v120, a3: v121, a4: v122);
      ((void (*)(void))__vbaVarAdd)();
      v116 = __vbaI4Var(a1: v119);
      __vbaFreeObjList(a1: v119, a2: v120, a3: v121);
      v118 = 4;
      __vbaFreeVarList(a1: v119, a2: v120, a3: v121, a4: v122, a5: savedregs);
      v83 = a2[33];
      v84 = *(&savedregs - 11);
      v85 = *a2;
      v17 = __OFADD__(v84, v83);
      v86 = v84 + v83;
      if ( !v17 )
      {
        v118 = (int)a2;
        *(&savedregs - 10) = v86;
        (*(void (**)(void))(v85 + 1028))();
        v118 = (int)(&savedregs - 13);
        v87 = (int *)__vbaObjSet(a1: v119, a2: v120);
        v88 = *v87;
        *(&savedregs - 47) = (int)v87;
        v118 = (int)(&savedregs - 14);
        __vbaI2I4(a1: a3);
        *(&savedregs - 83) = v88;
        v118 = *(&savedregs - 47);
        v89 = (*(int (**)(void))(*(&savedregs - 83) + 64))();
        __asm { fnclex }
        if ( v89 < 0 )
        {
          v118 = v89;
          __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
        }
        v118 = *(&savedregs - 14);
        v90 = (*(int (**)(void))(*(_DWORD *)v118 + 112))();
        __asm { fnclex }
        if ( v90 < 0 )
        {
          v118 = v90;
          __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
        }
        __asm { fld     dword ptr [ebp-0B4h] }
        __vbaFpR8();
        __asm { fild    dword ptr [ebp-20h] }
        *(&savedregs - 86) = 1;
        __asm { fstp    qword ptr [ebp-154h] }
        *(double *)(&savedregs - 85) = _RT1;
        __asm
        {
          fcomp   qword ptr [ebp-154h]
          fnstsw  ax
        }
        if ( (_AX & 0x4000) != 0 )
          *(&savedregs - 86) = 0;
        v93 = *a2;
        v118 = (int)a2;
        (*(void (**)(void))(v93 + 1028))();
        v118 = (int)(&savedregs - 15);
        v94 = (int *)__vbaObjSet(a1: v119, a2: v120);
        v95 = *v94;
        *(&savedregs - 51) = (int)v94;
        v118 = (int)(&savedregs - 16);
        v96 = __vbaI2I4(a1: a3);
        *(&savedregs - 87) = v95;
        v97 = *(&savedregs - 51);
        v118 = v96;
        v98 = *(&savedregs - 87);
        v118 = v97;
        v99 = (*(int (**)(void))(v98 + 64))();
        __asm { fnclex }
        if ( v99 < 0 )
        {
          v118 = v99;
          __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
        }
        v118 = *(&savedregs - 16);
        v100 = (*(int (**)(void))(*(_DWORD *)v118 + 120))();
        __asm { fnclex }
        if ( v100 < 0 )
        {
          v118 = v100;
          __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
        }
        __asm { fld     dword ptr [ebp-0B8h] }
        __vbaFpR8();
        __asm
        {
          fild    dword ptr [ebp-28h]
          fstp    qword ptr [ebp-164h]
        }
        *(double *)(&savedregs - 89) = _RT1;
        __asm
        {
          fcomp   qword ptr [ebp-164h]
          fnstsw  ax
        }
        v103 = -*(&savedregs - 86) | -((_AX & 0x4000) == 0);
        v118 = 4;
        __vbaFreeObjList(a1: v119, a2: v120, a3: v121);
        if ( (_WORD)v103 != 0 )
        {
          v104 = *a2;
          v118 = (int)a2;
          (*(void (**)(void))(v104 + 1028))();
          v118 = (int)(&savedregs - 13);
          v105 = (int *)__vbaObjSet(a1: v119, a2: v120);
          v106 = *v105;
          __vbaI2I4(a1: a3);
          v118 = (int)v105;
          v107 = (*(int (**)(void))(v106 + 64))();
          __asm { fnclex }
          if ( v107 < 0 )
          {
            v118 = v107;
            __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
          }
          *(&savedregs - 36) = 10;
          v119 = 10;
          v108 = (int *)*(&savedregs - 39);
          *(&savedregs - 32) = 3;
          v120 = v108;
          v109 = (int *)*(&savedregs - 14);
          v121 = -2147352572;
          __asm { fild    dword ptr [ebp-20h] }
          v122 = *(&savedregs - 37);
          v119 = *(&savedregs - 36);
          v110 = (int *)*(&savedregs - 35);
          __asm { fstp    dword ptr [ebp-168h] }
          *((float *)&savedregs - 90) = _ET1;
          v120 = v110;
          v112 = *(&savedregs - 33);
          *(&savedregs - 30) = v86;
          *(&savedregs - 34) = -2147352572;
          v121 = -2147352572;
          v113 = *v109;
          *(&savedregs - 49) = (int)v109;
          v122 = v112;
          v119 = *(&savedregs - 32);
          v120 = (int *)*(&savedregs - 31);
          v121 = *(&savedregs - 30);
          v122 = *(&savedregs - 29);
          v118 = (int)v109;
          v114 = (*(int (**)(void))(v113 + 464))();
          __asm { fnclex }
          if ( v114 < 0 )
          {
            v118 = v114;
            __vbaHresultCheckObj(a1: v119, a2: v120, a3: v121, a4: v122);
          }
          v118 = 2;
          __vbaFreeObjList(a1: v119, a2: v120, a3: v121);
        }
        goto LABEL_86;
      }
LABEL_88:
      __vbaErrorOverflow(a1: v10);
    }
    goto LABEL_87;
  }
LABEL_86:
  v118 = (int)a2;
  (*(void (**)(void))(*a2 + 8))();
  return v122;
}