// positive sp value has been detected, the output may be wrong!
int __stdcall sub_591340(int a1)
{
  double v5; // st7
  double v9; // st7
  void *v12; // esp
  void *v14; // esp
  void *v15; // esp
  void *v19; // esp
  void *v20; // esp
  void *v21; // esp
  void *v24; // esp
  void *v25; // esp
  void *v26; // esp
  void *v27; // esp
  void *v29; // esp
  void *v30; // esp
  void *v31; // esp
  double v32; // st7
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v42; // [esp+10h] [ebp-244h] BYREF
  int v43; // [esp+14h] [ebp-240h]
  float v44; // [esp+18h] [ebp-23Ch]
  int v45; // [esp+1Ch] [ebp-238h]
  int v46; // [esp+20h] [ebp-234h]
  int v48; // [esp+2Ch] [ebp-228h]
  int v49; // [esp+30h] [ebp-224h]
  int v52; // [esp+40h] [ebp-214h]
  int v53; // [esp+44h] [ebp-210h]
  int v56; // [esp+54h] [ebp-200h]
  int v57; // [esp+58h] [ebp-1FCh]
  int v60; // [esp+68h] [ebp-1ECh]
  int v61; // [esp+6Ch] [ebp-1E8h]
  int v62; // [esp+70h] [ebp-1E4h]
  int v63; // [esp+74h] [ebp-1E0h]
  int v64; // [esp+78h] [ebp-1DCh]
  int v65; // [esp+7Ch] [ebp-1D8h]
  int v66; // [esp+80h] [ebp-1D4h]
  int v67; // [esp+84h] [ebp-1D0h]
  int v68; // [esp+88h] [ebp-1CCh]
  int v70; // [esp+94h] [ebp-1C0h]
  int v71; // [esp+98h] [ebp-1BCh]
  int v73; // [esp+A0h] [ebp-1B4h]
  int v74; // [esp+A4h] [ebp-1B0h]
  int v75; // [esp+A8h] [ebp-1ACh]
  int v76; // [esp+ACh] [ebp-1A8h]
  int *v77; // [esp+B0h] [ebp-1A4h]
  int v78; // [esp+B4h] [ebp-1A0h]
  int v79; // [esp+B8h] [ebp-19Ch]
  int v80; // [esp+BCh] [ebp-198h]
  int *v81; // [esp+C0h] [ebp-194h]
  int v82; // [esp+C4h] [ebp-190h]
  int v83; // [esp+C8h] [ebp-18Ch]
  int v84; // [esp+CCh] [ebp-188h]
  int *v85; // [esp+D0h] [ebp-184h]
  BOOL v86; // [esp+D4h] [ebp-180h]
  int v87; // [esp+D8h] [ebp-17Ch]
  int v88; // [esp+DCh] [ebp-178h]
  int v89; // [esp+E0h] [ebp-174h]
  int *v90; // [esp+E4h] [ebp-170h]
  int v91; // [esp+E8h] [ebp-16Ch]
  int v92; // [esp+ECh] [ebp-168h]
  int v93; // [esp+F0h] [ebp-164h]
  int *v94; // [esp+F4h] [ebp-160h]
  BOOL v95; // [esp+F8h] [ebp-15Ch]
  int v96; // [esp+FCh] [ebp-158h]
  int v97; // [esp+100h] [ebp-154h]
  int v98; // [esp+104h] [ebp-150h]
  int *v99; // [esp+108h] [ebp-14Ch]
  int v100; // [esp+120h] [ebp-134h]
  int v101; // [esp+124h] [ebp-130h]
  int v102; // [esp+128h] [ebp-12Ch]
  int v103; // [esp+12Ch] [ebp-128h]
  int v104; // [esp+130h] [ebp-124h]
  int v105; // [esp+134h] [ebp-120h]
  int v106; // [esp+138h] [ebp-11Ch]
  int v107; // [esp+13Ch] [ebp-118h]
  int v108; // [esp+140h] [ebp-114h]
  int v109; // [esp+144h] [ebp-110h]
  float v110; // [esp+148h] [ebp-10Ch]
  __int16 v111; // [esp+14Ch] [ebp-108h]
  int v112; // [esp+160h] [ebp-F4h]
  int v113; // [esp+164h] [ebp-F0h]
  float v114; // [esp+168h] [ebp-ECh]
  int v115; // [esp+16Ch] [ebp-E8h]
  int v116; // [esp+180h] [ebp-D4h]
  int v117; // [esp+188h] [ebp-CCh]
  int v118; // [esp+1A0h] [ebp-B4h]
  int v119; // [esp+1A8h] [ebp-ACh]
  int v120; // [esp+1B0h] [ebp-A4h]
  double v121; // [esp+1B8h] [ebp-9Ch]
  int v122; // [esp+1C0h] [ebp-94h]
  int v123; // [esp+1C4h] [ebp-90h]
  float v124; // [esp+1C8h] [ebp-8Ch]
  int v125; // [esp+1CCh] [ebp-88h]
  int v126; // [esp+1E0h] [ebp-74h]
  int v127; // [esp+1E8h] [ebp-6Ch]
  _DWORD v128[8]; // [esp+1F0h] [ebp-64h] BYREF
  _DWORD v129[3]; // [esp+210h] [ebp-44h] BYREF
  _BYTE v130[12]; // [esp+21Ch] [ebp-38h] BYREF
  int v131; // [esp+228h] [ebp-2Ch]
  int v132; // [esp+22Ch] [ebp-28h]
  int v133; // [esp+230h] [ebp-24h]
  int *v134; // [esp+23Ch] [ebp-18h]
  int *v135; // [esp+240h] [ebp-14h]
  int v136; // [esp+244h] [ebp-10h]
  int v137; // [esp+248h] [ebp-Ch]
  int v138; // [esp+250h] [ebp-4h]
  _WORD *v139; // [esp+25Ch] [ebp+8h]

  v134 = &v42;
  v135 = dword_408CD0;
  v136 = a1 & 1;
  v139 = (_WORD *)(a1 & 0xFFFFFFFE);
  v137 = 0;
  (*(void (**)(void))(*(_DWORD *)v139 + 4))();
  v138 = 2;
  __vbaOnError(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
  v138 = 3;
  if ( v139[35] != 0 )
  {
    v138 = 6;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v42, a2: v43);
    v99 = &dword_66BA00;
    v107 = dword_66BA00;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    if ( v106 >= 0 )
      v98 = 0;
    else
      v98 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v105 = v129[0];
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v129[0] + 128))();
    if ( v104 >= 0 )
      v97 = 0;
    else
      v97 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __asm { fnclex }
    v103 = (*(int (**)(void))(*(_DWORD *)v139 + 128))();
    if ( v103 >= 0 )
      v96 = 0;
    else
      v96 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __asm
    {
      fld     ds:flt_408D9C
      fmul    dword ptr [ebp-110h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    __vbaFpR4();
    __asm
    {
      fcomp   dword ptr [ebp-10Ch]
      fnstsw  ax
    }
    v95 = (_AX & 0x4100) == 0;
    LOWORD(v102) = -v95;
    __vbaFreeObj(a1: v129);
    if ( (_WORD)v102 != 0 )
    {
      v138 = 7;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v42, a2: v43);
      v94 = &dword_66BA00;
      v107 = dword_66BA00;
      __asm { fnclex }
      v106 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      if ( v106 >= 0 )
        v93 = 0;
      else
        v93 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
      v105 = v129[0];
      __asm { fnclex }
      v104 = (*(int (**)(void))(*(_DWORD *)v129[0] + 128))();
      if ( v104 >= 0 )
        v92 = 0;
      else
        v92 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
      __asm
      {
        fld     ds:flt_408D9C
        fmul    dword ptr [ebp-10Ch]
        fnstsw  ax
      }
      if ( (_AX & 0xD) == 0 )
      {
        __asm { fstp    dword ptr [esp] }
        __asm { fnclex }
        v103 = (*(int (**)(void))(*(_DWORD *)v139 + 132))();
        if ( v103 >= 0 )
          v91 = 0;
        else
          v91 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
LABEL_27:
        __vbaFreeObj(a1: v129);
        goto LABEL_166;
      }
      goto LABEL_167;
    }
    v138 = 10;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v42, a2: v43);
    v90 = &dword_66BA00;
    v107 = dword_66BA00;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    if ( v106 >= 0 )
      v89 = 0;
    else
      v89 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v105 = v129[0];
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v129[0] + 136))();
    if ( v104 >= 0 )
      v88 = 0;
    else
      v88 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __asm { fnclex }
    v103 = (*(int (**)(void))(*(_DWORD *)v139 + 136))();
    if ( v103 >= 0 )
      v87 = 0;
    else
      v87 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __asm
    {
      fld     ds:flt_408D98
      fmul    dword ptr [ebp-110h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v5 = __vbaFpR4();
    __asm
    {
      fcomp   dword ptr [ebp-10Ch]
      fnstsw  ax
    }
    v86 = (_AX & 0x4100) == 0;
    LOWORD(v102) = -v86;
    __vbaFreeObj(a1: v129);
    if ( (_WORD)v102 != 0 )
    {
      v138 = 11;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v42, a2: v43);
      v85 = &dword_66BA00;
      v107 = dword_66BA00;
      __asm { fnclex }
      v106 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      if ( v106 >= 0 )
        v84 = 0;
      else
        v84 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
      v105 = v129[0];
      __asm { fnclex }
      v104 = (*(int (**)(void))(*(_DWORD *)v129[0] + 136))();
      if ( v104 >= 0 )
        v83 = 0;
      else
        v83 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
      __asm
      {
        fld     ds:flt_408D98
        fmul    dword ptr [ebp-10Ch]
        fnstsw  ax
      }
      if ( (_AX & 0xD) == 0 )
      {
        __asm { fstp    dword ptr [esp] }
        __asm { fnclex }
        v103 = (*(int (**)(void))(*(_DWORD *)v139 + 140))();
        if ( v103 >= 0 )
          v82 = 0;
        else
          v82 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
        goto LABEL_27;
      }
LABEL_167:
      _vbaFPException(a1: v139);
    }
    v138 = 14;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v42, a2: v43);
    v81 = &dword_66BA00;
    v107 = dword_66BA00;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    if ( v106 >= 0 )
      v80 = 0;
    else
      v80 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v105 = v129[0];
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v129[0] + 128))();
    if ( v104 >= 0 )
      v79 = 0;
    else
      v79 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __asm { fnclex }
    v103 = (*(int (**)(void))(*(_DWORD *)v139 + 128))();
    if ( v103 >= 0 )
      v78 = 0;
    else
      v78 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __asm { fld     dword ptr [ebp-10Ch] }
    if ( dword_668000 != 0 )
      v5 = adj_fdiv_m32(a1: v42);
    else
      __asm { fdiv    dword ptr [ebp-110h] }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v132 = __vbaFpI4(a1: v5);
    __vbaFreeObj(a1: v129);
    v138 = 15;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v42, a2: v43);
    v77 = &dword_66BA00;
    v107 = dword_66BA00;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    v76 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v105 = v129[0];
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v129[0] + 136))();
    v75 = v104 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __asm { fnclex }
    v103 = (*(int (**)(void))(*(_DWORD *)v139 + 136))();
    v74 = v103 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __asm { fld     dword ptr [ebp-10Ch] }
    if ( dword_668000 != 0 )
      v9 = adj_fdiv_m32(a1: v42);
    else
      __asm { fdiv    dword ptr [ebp-110h] }
    __asm
    {
      fsub    ds:flt_408D94
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v131 = __vbaFpI4(a1: v9);
    __vbaFreeObj(a1: v129);
    v138 = 16;
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    __vbaR4Var(a1: v42);
    __asm
    {
      fsub    ds:flt_4022F8
      fstp    dword ptr [ebp-8Ch]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v122 = 4;
    v12 = alloca(16);
    v42 = 4;
    v43 = v123;
    v44 = v124;
    v45 = v125;
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdSt(a1: v42);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVar(a1: v128);
    v138 = 17;
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    __vbaR4Var(a1: v42);
    __asm
    {
      fadd    ds:flt_4022F8
      fstp    dword ptr [ebp-8Ch]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v122 = 4;
    v14 = alloca(16);
    v42 = 4;
    v43 = v123;
    v44 = v124;
    v45 = v125;
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdSt(a1: v42);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVar(a1: v128);
    v138 = 18;
    __asm
    {
      fild    dword ptr [ebp-2Ch]
      fstp    dword ptr [ebp-8Ch]
    }
    v122 = 4;
    v15 = alloca(16);
    v42 = 4;
    v43 = v123;
    v44 = v124;
    v45 = v125;
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdSt(a1: v42);
    __vbaFreeObj(a1: v129);
    v138 = 19;
    (*(void (**)(void))(*(_DWORD *)v139 + 796))();
    v107 = __vbaObjSet(a1: v42, a2: v43);
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    __vbaR4Var(a1: v42);
    __asm
    {
      fadd    ds:flt_402534
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 116))();
    v73 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVar(a1: v128);
    v138 = 20;
    (*(void (**)(void))(*(_DWORD *)v139 + 796))();
    v107 = __vbaObjSet(a1: v42, a2: v43);
    __asm
    {
      fild    dword ptr [ebp-2Ch]
      fstp    dword ptr [ebp-1B8h]
    }
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 140))();
    v71 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __vbaFreeObj(a1: v129);
    v138 = 21;
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    (*(void (**)(void))(*(_DWORD *)v139 + 800))();
    v107 = __vbaObjSet(a1: v42, a2: v43);
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 128))();
    v70 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    (*(void (**)(void))(*(_DWORD *)v139 + 800))();
    v105 = __vbaObjSet(a1: v42, a2: v43);
    v119 = -2147352572;
    v118 = 10;
    __asm
    {
      fild    dword ptr [ebp-28h]
      fstp    qword ptr [ebp-1C8h]
    }
    __vbaR4Var(a1: v42);
    __asm
    {
      fsubr   qword ptr [ebp-1C8h]
      fsub    ds:dbl_404468
      fstp    qword ptr [ebp-9Ch]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v120 = 5;
    __vbaR4Var(a1: v42);
    __asm
    {
      fadd    ds:flt_408D90
      fsub    dword ptr [ebp-10Ch]
      fstp    dword ptr [ebp-8Ch]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v122 = 4;
    v19 = alloca(16);
    v20 = alloca(16);
    v21 = alloca(16);
    v43 = v123;
    v44 = v124;
    v45 = v125;
    __vbaR4Var(a1: 4);
    __asm
    {
      fadd    ds:flt_402B94
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v105 + 548))();
    v68 = v104 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVarList(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45, a5: v46);
    v138 = 22;
    (*(void (**)(void))(*(_DWORD *)v139 + 800))();
    v107 = __vbaObjSet(a1: v42, a2: v43);
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 128))();
    v67 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    (*(void (**)(void))(*(_DWORD *)v139 + 800))();
    v105 = __vbaObjSet(a1: v42, a2: v43);
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v105 + 104))();
    v66 = v104 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v124 = v110;
    v122 = 4;
    v119 = 62;
    v118 = 2;
    (*(void (**)(void))(*(_DWORD *)v139 + 800))();
    v103 = __vbaObjSet(a1: v42, a2: v43);
    __asm { fnclex }
    v102 = (*(int (**)(void))(*(_DWORD *)v103 + 120))();
    v65 = v102 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v117 = v109;
    v116 = 4;
    (*(void (**)(void))(*(_DWORD *)v139 + 944))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    __vbaR4Var(a1: v42);
    __asm
    {
      fsub    dword ptr [ebp-114h]
      fsub    ds:flt_402300
      fstp    dword ptr [ebp-0ECh]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v112 = 4;
    v24 = alloca(16);
    v25 = alloca(16);
    v26 = alloca(16);
    v27 = alloca(16);
    v42 = 4;
    v43 = v113;
    v44 = v114;
    v45 = v115;
    (*(void (**)(void))(*(_DWORD *)v139 + 932))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCall(a1: v42);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVar(a1: v128);
    v138 = 23;
    (*(void (**)(void))(*(_DWORD *)v139 + 800))();
    v107 = __vbaObjSet(a1: v42, a2: v43);
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 104))();
    v64 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    (*(void (**)(void))(*(_DWORD *)v139 + 800))();
    v105 = __vbaObjSet(a1: v42, a2: v43);
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v105 + 112))();
    v63 = v104 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    (*(void (**)(void))(*(_DWORD *)v139 + 800))();
    v103 = __vbaObjSet(a1: v42, a2: v43);
    __asm { fnclex }
    v102 = (*(int (**)(void))(*(_DWORD *)v103 + 120))();
    v62 = v102 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    (*(void (**)(void))(*(_DWORD *)v139 + 768))();
    v101 = __vbaObjSet(a1: v42, a2: v43);
    v119 = -2147352572;
    v118 = 10;
    LODWORD(v121) = v108;
    v120 = 4;
    __asm
    {
      fld     dword ptr [ebp-110h]
      fsub    ds:flt_402C70
      fstp    dword ptr [ebp-8Ch]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v122 = 4;
    v29 = alloca(16);
    v30 = alloca(16);
    v31 = alloca(16);
    v42 = 4;
    v43 = v123;
    v44 = v124;
    v45 = v125;
    __asm { fnclex }
    v100 = (*(int (**)(void))(*(_DWORD *)v101 + 616))();
    v61 = v100 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    v138 = 24;
    (*(void (**)(void))(*(_DWORD *)v139 + 932))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    v32 = __vbaR4Var(a1: v42);
    __asm
    {
      fsub    ds:flt_401AF4
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    v133 = __vbaFpI4(a1: v32);
    __vbaFreeObj(a1: v129);
    __vbaFreeVar(a1: v128);
    v138 = 25;
    (*(void (**)(void))(*(_DWORD *)v139 + 932))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    __vbaCastObjVar(a1: v42);
    v107 = __vbaObjSet(a1: v42, a2: v43);
    v127 = 1;
    v126 = 2;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 36))();
    v60 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v105 = v128[6];
    __asm
    {
      fild    dword ptr [ebp-24h]
      fstp    qword ptr [ebp-1F4h]
      fld     qword ptr [ebp-1F4h]
      fmul    ds:dbl_408D88
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    ((void (*)(void))__vbaFPInt)();
    __asm
    {
      fstp    dword ptr [ebp-1F8h]
      fld     dword ptr [ebp-1F8h]
    }
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v105 + 96))();
    v57 = v104 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVarList(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45, a5: v46);
    v138 = 26;
    (*(void (**)(void))(*(_DWORD *)v139 + 932))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    __vbaCastObjVar(a1: v42);
    v107 = __vbaObjSet(a1: v42, a2: v43);
    v127 = 2;
    v126 = 2;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 36))();
    v56 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v105 = v128[6];
    __asm
    {
      fild    dword ptr [ebp-24h]
      fstp    qword ptr [ebp-208h]
      fld     qword ptr [ebp-208h]
      fmul    ds:dbl_408D80
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    ((void (*)(void))__vbaFPInt)();
    __asm
    {
      fstp    dword ptr [ebp-20Ch]
      fld     dword ptr [ebp-20Ch]
    }
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v105 + 96))();
    v53 = v104 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVarList(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45, a5: v46);
    v138 = 27;
    (*(void (**)(void))(*(_DWORD *)v139 + 932))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    __vbaCastObjVar(a1: v42);
    v107 = __vbaObjSet(a1: v42, a2: v43);
    v127 = 3;
    v126 = 2;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 36))();
    v52 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v105 = v128[6];
    __asm
    {
      fild    dword ptr [ebp-24h]
      fstp    qword ptr [ebp-21Ch]
      fld     qword ptr [ebp-21Ch]
      fmul    ds:dbl_4074B8
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    ((void (*)(void))__vbaFPInt)();
    __asm
    {
      fstp    dword ptr [ebp-220h]
      fld     dword ptr [ebp-220h]
    }
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v105 + 96))();
    v49 = v104 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVarList(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45, a5: v46);
    v138 = 28;
    (*(void (**)(void))(*(_DWORD *)v139 + 932))();
    __vbaObjSet(a1: v42, a2: v43);
    __vbaLateIdCallLd(a1: v42, a2: v43);
    __vbaCastObjVar(a1: v42);
    v107 = __vbaObjSet(a1: v42, a2: v43);
    v127 = 4;
    v126 = 2;
    __asm { fnclex }
    v106 = (*(int (**)(void))(*(_DWORD *)v107 + 36))();
    v48 = v106 >= 0 ? 0 : __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    v105 = v128[6];
    __asm
    {
      fild    dword ptr [ebp-24h]
      fstp    qword ptr [ebp-230h]
      fld     qword ptr [ebp-230h]
      fmul    ds:dbl_408D78
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_167;
    ((void (*)(void))__vbaFPInt)();
    __asm
    {
      fstp    dword ptr [ebp-234h]
      fld     dword ptr [ebp-234h]
    }
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v104 = (*(int (**)(void))(*(_DWORD *)v105 + 96))();
    if ( v104 >= 0 )
      v45 = 0;
    else
      v45 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    __vbaFreeObjList(a1: v42, a2: v43, a3: LODWORD(v44));
    __vbaFreeVarList(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45, a5: v46);
    v138 = 29;
    __asm { fnclex }
    v107 = (*(int (**)(void))(*(_DWORD *)v139 + 152))();
    if ( v107 >= 0 )
      v44 = 0.0;
    else
      v44 = COERCE_FLOAT(__vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45));
    __vbaStrToAnsi(a1: v42, a2: v43);
    v38 = __vbaStrI2(a1: v42);
    __vbaStrMove(a1: v130, a2: v38);
    __vbaStrToAnsi(a1: v42, a2: v43);
    __vbaStrToAnsi(a1: v42, a2: v43);
    __vbaStrToAnsi(a1: v42, a2: v43);
    sub_4401A4(a1: v42);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: v42, a2: v43);
    __vbaFreeStrList(a1: v42, a2: v43, a3: LODWORD(v44));
    v138 = 30;
    __asm { fnclex }
    v107 = (*(int (**)(void))(*(_DWORD *)v139 + 152))();
    if ( v107 >= 0 )
      v43 = 0;
    else
      v43 = __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
    if ( v111 == 0 )
    {
      v138 = 31;
      __asm { fnclex }
      v107 = (*(int (**)(void))(*(_DWORD *)v139 + 128))();
      if ( v107 >= 0 )
        *(float *)&v42 = 0.0;
      else
        *(float *)&v42 = COERCE_FLOAT(__vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45));
      __vbaStrToAnsi(a1: v42, a2: v43);
      v39 = ((int (*)(void))__vbaStrR4)();
      __vbaStrMove(a1: v130, a2: v39);
      __vbaStrToAnsi(a1: v42, a2: v43);
      __vbaStrToAnsi(a1: v42, a2: v43);
      __vbaStrToAnsi(a1: v42, a2: v43);
      sub_4401A4(a1: v42);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: v42, a2: v43);
      __vbaFreeStrList(a1: v42, a2: v43, a3: LODWORD(v44));
      v138 = 32;
      __asm { fnclex }
      v107 = (*(int (**)(void))(*(_DWORD *)v139 + 136))();
      if ( v107 < 0 )
        __vbaHresultCheckObj(a1: v42, a2: v43, a3: LODWORD(v44), a4: v45);
      __vbaStrToAnsi(a1: v42, a2: v43);
      v40 = ((int (*)(void))__vbaStrR4)();
      __vbaStrMove(a1: v130, a2: v40);
      __vbaStrToAnsi(a1: v42, a2: v43);
      __vbaStrToAnsi(a1: v42, a2: v43);
      __vbaStrToAnsi(a1: v42, a2: v43);
      sub_4401A4(a1: v42);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: v42, a2: v43);
      __vbaFreeStrList(a1: v42, a2: v43, a3: LODWORD(v44));
    }
  }
LABEL_166:
  v136 = 0;
  (*(void (**)(void))(*(_DWORD *)v139 + 8))();
  return v136;
}