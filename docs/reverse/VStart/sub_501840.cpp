// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_501840(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int *v3; // eax
  int v4; // ecx
  int v5; // eax
  void (__stdcall *v6)(int, int *, int, int); // ebx
  int v7; // edx
  int *v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edx
  int *v12; // eax
  int v13; // ecx
  int v14; // eax
  char v15; // fps
  double v16; // st7
  bool v17; // c0
  int v18; // edx
  int *v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // edx
  int *v23; // eax
  int v24; // ecx
  int v25; // eax
  int v26; // edx
  int *v27; // eax
  int v28; // ecx
  int v29; // eax
  double v30; // st7
  char v31; // fps
  double v32; // st7
  double v33; // st7
  bool v34; // c0
  int v35; // edx
  bool v36; // zf
  int *v37; // eax
  int v38; // ecx
  int v39; // eax
  int v40; // edx
  int v41; // eax
  int v42; // ecx
  int *v43; // eax
  int v44; // ecx
  int v45; // eax
  char v46; // fps
  double v47; // st7
  int *v48; // ecx
  int v49; // edx
  int v50; // eax
  int v51; // eax
  int v52; // ecx
  int *v53; // eax
  int v54; // ecx
  int v55; // eax
  double v56; // st7
  double v57; // st6
  int *v58; // ecx
  char v59; // fps
  double v60; // st7
  int v61; // edx
  int v62; // eax
  int v63; // ecx
  int v64; // edx
  int *v65; // eax
  int v66; // ecx
  int v67; // eax
  double v68; // st7
  int v69; // edx
  int *v70; // eax
  int v71; // ecx
  int v72; // eax
  int v73; // eax
  int *v74; // eax
  int v75; // edx
  int v76; // eax
  int v77; // eax
  int *v78; // eax
  int v79; // ebx
  int v80; // ebx
  int *v81; // edx
  int v82; // ecx
  int v83; // ecx
  int v84; // ecx
  int v85; // ecx
  int v86; // ecx
  int v87; // eax
  int *v88; // ecx
  int v89; // eax
  int v90; // ecx
  int v91; // eax
  int v92; // edx
  int *v93; // eax
  int v94; // ecx
  int v95; // eax
  int v96; // edx
  int *v97; // eax
  int v98; // ecx
  int v99; // eax
  int v100; // edx
  int *v101; // eax
  int v102; // ecx
  int v103; // eax
  char v104; // fps
  double v105; // st7
  int v106; // edx
  int *v107; // eax
  int v108; // ecx
  int v109; // eax
  int v110; // eax
  int *v111; // eax
  int v112; // edx
  int v113; // eax
  int v114; // edx
  int *v115; // eax
  int v116; // ecx
  int v117; // eax
  int v118; // eax
  int v119; // eax
  int v121; // [esp+0h] [ebp-20h] BYREF
  int v122; // [esp+4h] [ebp-1Ch] BYREF
  int v123; // [esp+8h] [ebp-18h] BYREF
  int v124; // [esp+Ch] [ebp-14h]
  int v125; // [esp+10h] [ebp-10h] BYREF
  int *v126; // [esp+14h] [ebp-Ch]
  int v127; // [esp+18h] [ebp-8h]
  int v128; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v130; // [esp+28h] [ebp+8h]

  v126 = &v125;
  v127 = (int)dword_4030E8;
  v128 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v124 = v1;
  v130 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v124 = v1;
  v123 = 0;
  v122 = 0;
  v121 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 25) = 0;
  *(&savedregs - 29) = 0;
  *(&savedregs - 33) = 0;
  *(&savedregs - 37) = 0;
  *(&savedregs - 38) = 0;
  *(&savedregs - 39) = 0;
  *(&savedregs - 40) = 0;
  (*(void (**)(void))(v2 + 992))();
  v124 = (int)&v122;
  v3 = (int *)__vbaObjSet(a1: v125, a2: v126);
  v4 = *v3;
  v124 = (int)v3;
  *(&savedregs - 41) = (int)v3;
  v5 = (*(int (**)(void))(v4 + 120))();
  __asm { fnclex }
  v6 = (void (__stdcall *)(int, int *, int, int))__vbaHresultCheckObj;
  if ( v5 < 0 )
  {
    v124 = v5;
    __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
  }
  v7 = *(_DWORD *)v1;
  v124 = v1;
  (*(void (**)(void))(v7 + 972))();
  v124 = (int)&v121;
  v8 = (int *)__vbaObjSet(a1: v125, a2: v126);
  v9 = *v8;
  v124 = (int)v8;
  *(&savedregs - 43) = (int)v8;
  v10 = (*(int (**)(void))(v9 + 136))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v124 = v10;
    __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
  }
  v11 = *(_DWORD *)v1;
  v124 = v1;
  (*(void (**)(void))(v11 + 992))();
  v124 = (int)&v123;
  v12 = (int *)__vbaObjSet(a1: v125, a2: v126);
  v13 = *v12;
  v124 = (int)v12;
  *(&savedregs - 45) = (int)v12;
  v14 = (*(int (**)(void))(v13 + 136))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v124 = v14;
    __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
  }
  v16 = (double)*((float *)&savedregs - 39) + *((float *)&savedregs - 38);
  if ( (v15 & 0xD) != 0 )
    goto LABEL_71;
  __vbaFpR4();
  v17 = v16 < *((float *)&savedregs - 40);
  *(&savedregs - 51) = 1;
  if ( v17 )
    *(&savedregs - 51) = 0;
  v124 = 3;
  __vbaFreeObjList(a1: v125, a2: v126, a3: v127);
  if ( *((_WORD *)&savedregs - 102) != 0 )
  {
    v18 = *(_DWORD *)v1;
    v124 = v1;
    (*(void (**)(void))(v18 + 992))();
    v124 = (int)&v122;
    v19 = (int *)__vbaObjSet(a1: v125, a2: v126);
    v20 = *v19;
    v124 = (int)v19;
    *(&savedregs - 41) = (int)v19;
    v21 = (*(int (**)(void))(v20 + 136))();
    __asm { fnclex }
    if ( v21 < 0 )
    {
      v124 = v21;
      __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    v22 = *(_DWORD *)v1;
    v124 = v1;
    (*(void (**)(void))(v22 + 972))();
    v124 = (int)&v121;
    v23 = (int *)__vbaObjSet(a1: v125, a2: v126);
    v24 = *v23;
    v124 = (int)v23;
    *(&savedregs - 43) = (int)v23;
    v25 = (*(int (**)(void))(v24 + 136))();
    __asm { fnclex }
    if ( v25 < 0 )
    {
      v124 = v25;
      __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    v26 = *(_DWORD *)v1;
    v124 = v1;
    (*(void (**)(void))(v26 + 992))();
    v124 = (int)&v123;
    v27 = (int *)__vbaObjSet(a1: v125, a2: v126);
    v28 = *v27;
    v124 = (int)v27;
    *(&savedregs - 45) = (int)v27;
    v29 = (*(int (**)(void))(v28 + 120))();
    __asm { fnclex }
    if ( v29 < 0 )
    {
      v124 = v29;
      __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    v30 = *((float *)&savedregs - 38);
    *(double *)(&savedregs - 53) = (double)*(int *)(v1 + 104);
    v32 = v30 - *(double *)(&savedregs - 53) + *((float *)&savedregs - 39);
    if ( (v31 & 0xD) != 0 )
      goto LABEL_71;
    *((float *)&savedregs - 54) = v32;
    v33 = *((float *)&savedregs - 54);
    __vbaFpR4();
    v34 = v33 < *((float *)&savedregs - 40);
    *(&savedregs - 55) = 1;
    if ( !v34 )
      *(&savedregs - 55) = 0;
    v124 = 3;
    __vbaFreeObjList(a1: v125, a2: v126, a3: v127);
    v35 = *(_DWORD *)v1;
    v36 = *((_WORD *)&savedregs - 110) == 0;
    v124 = v1;
    if ( !v36 )
    {
      (*(void (**)(void))(v35 + 992))();
      v124 = (int)&v122;
      v37 = (int *)__vbaObjSet(a1: v125, a2: v126);
      v38 = *v37;
      v124 = (int)v37;
      *(&savedregs - 41) = (int)v37;
      v39 = (*(int (**)(void))(v38 + 136))();
      __asm { fnclex }
      if ( v39 < 0 )
      {
        v124 = v39;
        __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
      }
      v40 = *(_DWORD *)v1;
      v124 = v1;
      (*(void (**)(void))(v40 + 992))();
      v124 = (int)&v121;
      v41 = __vbaObjSet(a1: v125, a2: v126);
      v42 = *(_DWORD *)v1;
      v124 = v1;
      *(&savedregs - 45) = v41;
      (*(void (**)(void))(v42 + 972))();
      v124 = (int)&v123;
      v43 = (int *)__vbaObjSet(a1: v125, a2: v126);
      v44 = *v43;
      v124 = (int)v43;
      *(&savedregs - 43) = (int)v43;
      v45 = (*(int (**)(void))(v44 + 136))();
      __asm { fnclex }
      if ( v45 < 0 )
      {
        v124 = v45;
        __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
      }
      v47 = (double)*((float *)&savedregs - 38) - *((float *)&savedregs - 39);
      v48 = (int *)*(&savedregs - 45);
      v124 = (int)v48;
      v49 = *v48;
      if ( (v46 & 0xD) == 0 )
      {
        *(float *)&v125 = v47;
        v124 = (int)v48;
        v50 = (*(int (**)(void))(v49 + 124))();
        __asm { fnclex }
        if ( v50 < 0 )
        {
          v124 = v50;
          __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
        }
        v124 = 3;
        __vbaFreeObjList(a1: v125, a2: v126, a3: v127);
        goto LABEL_35;
      }
LABEL_71:
      _vbaFPException(a1: v130);
    }
    (*(void (**)(void))(v35 + 992))();
    v124 = (int)&v122;
    v51 = __vbaObjSet(a1: v125, a2: v126);
    v52 = *(_DWORD *)v1;
    v124 = v1;
    *(&savedregs - 43) = v51;
    (*(void (**)(void))(v52 + 992))();
    v124 = (int)&v123;
    v53 = (int *)__vbaObjSet(a1: v125, a2: v126);
    v54 = *v53;
    v124 = (int)v53;
    *(&savedregs - 41) = (int)v53;
    v55 = (*(int (**)(void))(v54 + 120))();
    __asm { fnclex }
    if ( v55 < 0 )
    {
      v124 = v55;
      __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    v56 = *((float *)&savedregs - 38);
    v57 = (double)*(int *)(v1 + 104);
    v124 = *(&savedregs - 43);
    v58 = (int *)v124;
    *(double *)(&savedregs - 57) = v57;
    v60 = v56 - *(double *)(&savedregs - 57);
    v61 = *v58;
    if ( (v59 & 0xD) != 0 )
      goto LABEL_71;
    *((float *)&savedregs - 58) = v60;
    v125 = *(&savedregs - 58);
    v124 = (int)v58;
    v62 = (*(int (**)(void))(v61 + 124))();
    __asm { fnclex }
    if ( v62 < 0 )
    {
      v124 = v62;
      __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    v124 = 2;
    __vbaFreeObjList(a1: v125, a2: v126, a3: v127);
  }
LABEL_35:
  if ( *(_WORD *)(v1 + 252) != 0 )
  {
    v63 = *(_DWORD *)v1;
    v124 = v1;
    (*(void (**)(void))(v63 + 2592))();
  }
  v64 = *(_DWORD *)v1;
  v124 = v1;
  (*(void (**)(void))(v64 + 992))();
  v124 = (int)&v123;
  v65 = (int *)__vbaObjSet(a1: v125, a2: v126);
  v66 = *v65;
  v124 = (int)v65;
  *(&savedregs - 41) = (int)v65;
  v67 = (*(int (**)(void))(v66 + 120))();
  __asm { fnclex }
  if ( v67 < 0 )
  {
    v124 = v67;
    __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
  }
  v68 = *((float *)&savedregs - 38);
  *(&savedregs - 59) = 1;
  if ( v68 >= 0.0 )
    *(&savedregs - 59) = 0;
  __vbaFreeObj(a1: &v123);
  if ( *((_WORD *)&savedregs - 118) != 0 )
  {
    if ( *(_WORD *)(v1 + 252) == 0 )
    {
      v69 = *(_DWORD *)v1;
      v124 = v1;
      (*(void (**)(void))(v69 + 984))();
      v124 = (int)&v123;
      v70 = (int *)__vbaObjSet(a1: v125, a2: v126);
      v71 = *v70;
      v124 = (int)v70;
      *(&savedregs - 41) = (int)v70;
      v72 = (*(int (**)(void))(v71 + 156))();
      __asm { fnclex }
      if ( v72 < 0 )
      {
        v124 = v72;
        __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
      }
      __vbaFreeObj(a1: &v123);
    }
    v73 = *(_DWORD *)v1;
    v124 = v1;
    (*(void (**)(void))(v73 + 1056))();
    v124 = (int)&v123;
    v74 = (int *)__vbaObjSet(a1: v125, a2: v126);
    v75 = *v74;
    v124 = (int)v74;
    *(&savedregs - 41) = (int)v74;
    v76 = (*(int (**)(void))(v75 + 88))();
    __asm { fnclex }
    if ( v76 < 0 )
    {
      v124 = v76;
      __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    v77 = *(_DWORD *)v1;
    v124 = v1;
    (*(void (**)(void))(v77 + 984))();
    v124 = (int)(&savedregs - 9);
    v78 = (int *)__vbaObjSet(a1: v125, a2: v126);
    v79 = v122;
    v122 = 0;
    *(&savedregs - 50) = v79;
    v80 = *v78;
    *(&savedregs - 43) = (int)v78;
    v125 = 10;
    v81 = (int *)*(&savedregs - 36);
    *(&savedregs - 13) = 2;
    *(&savedregs - 11) = 15;
    v126 = v81;
    v127 = -2147352572;
    v128 = *(&savedregs - 34);
    v82 = *(&savedregs - 30);
    v125 = 2;
    v126 = (int *)*(&savedregs - 32);
    v127 = 15;
    v128 = v82;
    v83 = *(&savedregs - 26);
    v125 = 2;
    v126 = (int *)*(&savedregs - 28);
    v127 = 15;
    v128 = v83;
    v84 = *(&savedregs - 22);
    v125 = 2;
    v126 = (int *)*(&savedregs - 24);
    v127 = 0;
    v128 = v84;
    v85 = *(&savedregs - 18);
    v125 = 2;
    v126 = (int *)*(&savedregs - 20);
    v127 = 0;
    v128 = v85;
    v86 = *(&savedregs - 14);
    v125 = 2;
    v126 = (int *)*(&savedregs - 16);
    v127 = 15;
    v87 = *(&savedregs - 13);
    v128 = v86;
    v88 = (int *)*(&savedregs - 12);
    v125 = v87;
    v89 = *(&savedregs - 11);
    v126 = v88;
    v90 = *(&savedregs - 10);
    v127 = v89;
    v128 = v90;
    v124 = (int)&v121;
    __vbaObjSet(a1: v125, a2: v126);
    v124 = *(&savedregs - 43);
    v91 = (*(int (**)(void))(v80 + 640))();
    __asm { fnclex }
    v6 = (void (__stdcall *)(int, int *, int, int))__vbaHresultCheckObj;
    if ( v91 < 0 )
    {
      v124 = v91;
      __vbaHresultCheckObj(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    v124 = 3;
    __vbaFreeObjList(a1: v125, a2: v126, a3: v127);
  }
  v92 = *(_DWORD *)v1;
  v124 = v1;
  (*(void (**)(void))(v92 + 992))();
  v124 = (int)&v122;
  v93 = (int *)__vbaObjSet(a1: v125, a2: v126);
  v94 = *v93;
  v124 = (int)v93;
  *(&savedregs - 41) = (int)v93;
  v95 = (*(int (**)(void))(v94 + 120))();
  __asm { fnclex }
  if ( v95 < 0 )
  {
    v124 = v95;
    v6(a1: v125, a2: v126, a3: v127, a4: v128);
  }
  v96 = *(_DWORD *)v1;
  v124 = v1;
  (*(void (**)(void))(v96 + 972))();
  v124 = (int)&v121;
  v97 = (int *)__vbaObjSet(a1: v125, a2: v126);
  v98 = *v97;
  v124 = (int)v97;
  *(&savedregs - 43) = (int)v97;
  v99 = (*(int (**)(void))(v98 + 136))();
  __asm { fnclex }
  if ( v99 < 0 )
  {
    v124 = v99;
    v6(a1: v125, a2: v126, a3: v127, a4: v128);
  }
  v100 = *(_DWORD *)v1;
  v124 = v1;
  (*(void (**)(void))(v100 + 992))();
  v124 = (int)&v123;
  v101 = (int *)__vbaObjSet(a1: v125, a2: v126);
  v102 = *v101;
  v124 = (int)v101;
  *(&savedregs - 45) = (int)v101;
  v103 = (*(int (**)(void))(v102 + 136))();
  __asm { fnclex }
  if ( v103 < 0 )
  {
    v124 = v103;
    v6(a1: v125, a2: v126, a3: v127, a4: v128);
  }
  v105 = (double)*((float *)&savedregs - 39) + *((float *)&savedregs - 38);
  if ( (v104 & 0xD) != 0 )
    goto LABEL_71;
  __vbaFpR4();
  *(&savedregs - 47) = -(v105 <= *((float *)&savedregs - 40));
  v124 = 3;
  __vbaFreeObjList(a1: v125, a2: v126, a3: v127);
  if ( *((_WORD *)&savedregs - 94) != 0 )
  {
    if ( *(_WORD *)(v1 + 252) == 0 )
    {
      v106 = *(_DWORD *)v1;
      v124 = v1;
      (*(void (**)(void))(v106 + 988))();
      v124 = (int)&v123;
      v107 = (int *)__vbaObjSet(a1: v125, a2: v126);
      v108 = *v107;
      v124 = (int)v107;
      *(&savedregs - 41) = (int)v107;
      v109 = (*(int (**)(void))(v108 + 156))();
      __asm { fnclex }
      if ( v109 < 0 )
      {
        v124 = v109;
        v6(a1: v125, a2: v126, a3: v127, a4: v128);
      }
      __vbaFreeObj(a1: &v123);
      v110 = *(_DWORD *)v1;
      v124 = v1;
      (*(void (**)(void))(v110 + 988))();
      v124 = (int)&v123;
      v111 = (int *)__vbaObjSet(a1: v125, a2: v126);
      v112 = *v111;
      v124 = (int)v111;
      *(&savedregs - 41) = (int)v111;
      v113 = (*(int (**)(void))(v112 + 632))();
      __asm { fnclex }
      if ( v113 < 0 )
      {
        v124 = v113;
        v6(a1: v125, a2: v126, a3: v127, a4: v128);
      }
      __vbaFreeObj(a1: &v123);
    }
    v114 = *(_DWORD *)v1;
    v124 = v1;
    (*(void (**)(void))(v114 + 968))();
    v124 = (int)&v123;
    v115 = (int *)__vbaObjSet(a1: v125, a2: v126);
    v116 = *v115;
    v124 = (int)v115;
    *(&savedregs - 41) = (int)v115;
    v117 = (*(int (**)(void))(v116 + 100))();
    __asm { fnclex }
    if ( v117 < 0 )
    {
      v124 = v117;
      v6(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    __vbaFreeObj(a1: &v123);
    v118 = *(_DWORD *)v1;
    v124 = v1;
    (*(void (**)(void))(v118 + 968))();
    v124 = __vbaObjSet(a1: v125, a2: v126);
    v119 = (*(int (**)(void))(*(_DWORD *)v124 + 116))();
    __asm { fnclex }
    if ( v119 < 0 )
    {
      v124 = v119;
      v6(a1: v125, a2: v126, a3: v127, a4: v128);
    }
    __vbaFreeObj(a1: &v123);
  }
  v128 = 0;
  v124 = v130;
  (*(void (**)(void))(*(_DWORD *)v130 + 8))();
  return v128;
}