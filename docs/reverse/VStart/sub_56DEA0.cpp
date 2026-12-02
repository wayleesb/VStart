// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_56DEA0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // edi
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int (__cdecl *v8)(_DWORD *, int); // ebx
  int v9; // eax
  int v10; // eax
  _DWORD *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  _DWORD *v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // ecx
  int v23; // eax
  int v24; // ecx
  int v25; // eax
  _DWORD *v26; // eax
  int v27; // edx
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  _DWORD *v33; // eax
  int v34; // edx
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  _DWORD *v41; // eax
  int v42; // edx
  int v43; // eax
  int v44; // ecx
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  _DWORD *v54; // eax
  int v55; // ecx
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // eax
  int v62; // ebx
  int v63; // eax
  int v64; // edx
  _DWORD *v65; // ebx
  int v66; // eax
  int v67; // ebx
  int v68; // eax
  int v69; // eax
  int v70; // ecx
  int *v71; // ebx
  int v72; // eax
  int v73; // ebx
  int v74; // eax
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // eax
  int v79; // eax
  int v80; // ebx
  int v81; // eax
  int v82; // edx
  _DWORD *v83; // ebx
  int v84; // eax
  int *v85; // edx
  int *v86; // ebx
  int v87; // eax
  int v88; // eax
  int v89; // eax
  int v90; // eax
  int v91; // eax
  _DWORD *v92; // eax
  int v93; // edx
  int v94; // eax
  int v95; // ecx
  int v96; // eax
  int v97; // eax
  int v98; // eax
  int v99; // eax
  int v100; // ebx
  int v101; // eax
  int v102; // ecx
  _DWORD *v103; // ebx
  int v104; // eax
  int v105; // ebx
  int v106; // eax
  int v107; // eax
  int v108; // edx
  int *v109; // ebx
  int v110; // eax
  int v111; // ebx
  int v112; // eax
  int v113; // ecx
  int v114; // eax
  int v115; // eax
  int v116; // eax
  int v117; // eax
  int v118; // ebx
  int v119; // eax
  int v120; // ecx
  _DWORD *v121; // ebx
  int v122; // eax
  int *v123; // edx
  int *v124; // ebx
  int v125; // eax
  int v126; // esi
  int v127; // eax
  int v128; // ecx
  _DWORD *v129; // esi
  int v130; // eax
  int v132; // [esp-24h] [ebp-120h] BYREF
  int v133; // [esp+0h] [ebp-FCh]
  int v134; // [esp+8h] [ebp-F4h]
  int *v135; // [esp+14h] [ebp-E8h]
  _DWORD *v136; // [esp+1Ch] [ebp-E0h]
  _DWORD *v137; // [esp+24h] [ebp-D8h]
  _DWORD *v138; // [esp+2Ch] [ebp-D0h]
  int v139; // [esp+30h] [ebp-CCh] BYREF
  _DWORD v140[9]; // [esp+34h] [ebp-C8h] BYREF
  _DWORD v141[2]; // [esp+58h] [ebp-A4h] BYREF
  int *v142; // [esp+60h] [ebp-9Ch]
  _DWORD v143[2]; // [esp+68h] [ebp-94h] BYREF
  int *v144; // [esp+70h] [ebp-8Ch]
  int *v145; // [esp+74h] [ebp-88h]
  _DWORD v146[4]; // [esp+78h] [ebp-84h] BYREF
  _DWORD v147[4]; // [esp+88h] [ebp-74h] BYREF
  _DWORD v148[4]; // [esp+98h] [ebp-64h] BYREF
  _DWORD v149[4]; // [esp+A8h] [ebp-54h] BYREF
  int *v150; // [esp+B8h] [ebp-44h] BYREF
  int v151; // [esp+BCh] [ebp-40h] BYREF
  int *v152; // [esp+C0h] [ebp-3Ch] BYREF
  _DWORD *v153; // [esp+C4h] [ebp-38h] BYREF
  int v154; // [esp+C8h] [ebp-34h] BYREF
  _DWORD *v155; // [esp+CCh] [ebp-30h] BYREF
  int v156; // [esp+D0h] [ebp-2Ch] BYREF
  int *v157; // [esp+D4h] [ebp-28h] BYREF
  int v158; // [esp+D8h] [ebp-24h]
  int v159; // [esp+DCh] [ebp-20h] BYREF
  _DWORD **v160; // [esp+E0h] [ebp-1Ch]
  int v161; // [esp+E4h] [ebp-18h] BYREF
  int ExceptionList; // [esp+E8h] [ebp-14h]
  int **v163; // [esp+ECh] [ebp-10h]
  int v164; // [esp+F0h] [ebp-Ch]
  int v165; // [esp+F4h] [ebp-8h]
  int *v166; // [esp+F8h] [ebp-4h]
  int *savedregs; // [esp+FCh] [ebp+0h]

  v163 = (int **)&_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v132 = a2;
  v164 = (int)&v132;
  v165 = (int)dword_407598;
  v166 = (int *)(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: v132, a3, a4: a1);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v161 = 0;
  v160 = nullptr;
  v159 = 0;
  v157 = nullptr;
  v156 = 0;
  v155 = nullptr;
  v154 = 0;
  v153 = nullptr;
  v152 = nullptr;
  v151 = 0;
  v150 = nullptr;
  v149[0] = 0;
  v148[0] = 0;
  v147[0] = 0;
  v146[0] = 0;
  v143[0] = 0;
  v141[0] = 0;
  v140[0] = 0;
  v139 = 0;
  v6 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v5 + 896))(
         a1: a4 & 0xFFFFFFFE,
         a2: 7,
         a3: 0,
         a4: dword_44B2D4);
  v7 = __vbaObjSet(a1: &v155, a2: v6);
  v8 = (int (__cdecl *)(_DWORD *, int))__vbaLateIdCallLd;
  v9 = __vbaLateIdCallLd(a1: v149, a2: v7);
  v10 = __vbaCastObjVar(a1: v9);
  v11 = (_DWORD *)__vbaObjSet(a1: &v154, a2: v10);
  v12 = *v11;
  v138 = v11;
  v13 = (*(int (__stdcall **)(_DWORD *, int *))(v12 + 28))(a1: v11, a2: &v139);
  __asm { fnclex }
  if ( v13 < 0 )
    __vbaHresultCheckObj(a1: v13, a2: v138, a3: dword_44B2D4, a4: 28);
  v134 = v139;
  v161 = 1;
  __vbaFreeObjList(a1: 2, a2: &v155, a3: &v154);
  __vbaFreeVar(a1: v149);
  v14 = v161;
  while ( v14 <= v134 )
  {
    v15 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
            a1: v4,
            a2: 7,
            a3: 0,
            a4: dword_44B2D4);
    v16 = __vbaObjSet(a1: &v155, a2: v15);
    v17 = __vbaLateIdCallLd(a1: v149, a2: v16);
    v18 = __vbaCastObjVar(a1: v17);
    v19 = (_DWORD *)__vbaObjSet(a1: &v154, a2: v18);
    v143[0] = 16387;
    v144 = &v161;
    v20 = *v19;
    v138 = v19;
    v21 = (*(int (__stdcall **)(_DWORD *, _DWORD *, _DWORD **))(v20 + 36))(a1: v19, a2: v143, a3: &v153);
    __asm { fnclex }
    if ( v21 < 0 )
      __vbaHresultCheckObj(a1: v21, a2: v138, a3: dword_44B2D4, a4: 36);
    v166 = v140;
    v165 = (int)v153;
    v22 = *v153;
    v137 = v153;
    v23 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v22 + 92))(a1: v153, a2: v140);
    __asm { fnclex }
    if ( v23 < 0 )
      __vbaHresultCheckObj(a1: v23, a2: v137, a3: dword_44B2E4, a4: 92);
    LOWORD(v136) = -(LOWORD(v140[0]) == 0xFFFF);
    v166 = (int *)&v153;
    __vbaFreeObjList(a1: 3, a2: &v155, a3: &v154);
    __vbaFreeVar(a1: v149);
    if ( (_WORD)v136 != 0 )
    {
      if ( __OFADD__(1, v160) )
        goto LABEL_78;
      v160 = (_DWORD **)((char *)v160 + 1);
    }
    v24 = v161;
    v14 = v161 + 1;
    if ( __OFADD__(v161, 1) )
LABEL_78:
      __vbaErrorOverflow(a1: v24);
    ++v161;
  }
  if ( v160 != nullptr )
  {
    v25 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 868))(a1: v4);
    v26 = (_DWORD *)__vbaObjSet(a1: &v155, a2: v25);
    v27 = *v26;
    v138 = v26;
    v28 = (*(int (__stdcall **)(_DWORD *, int **))(v27 + 152))(a1: v26, a2: &v157);
    __asm { fnclex }
    if ( v28 < 0 )
      __vbaHresultCheckObj(a1: v28, a2: v138, a3: dword_447434, a4: 152);
    v158 = -(__vbaStrCmp(a1: dword_44B348, a2: v157) == 0);
    __vbaFreeStr(a1: &v157);
    __vbaFreeObj(a1: &v155);
    v29 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
            a1: v4,
            a2: 7,
            a3: 0,
            a4: dword_44B2D4);
    v30 = __vbaObjSet(a1: &v155, a2: v29);
    v31 = __vbaLateIdCallLd(a1: v149, a2: v30);
    v32 = __vbaCastObjVar(a1: v31);
    v33 = (_DWORD *)__vbaObjSet(a1: &v154, a2: v32);
    v34 = *v33;
    v138 = v33;
    v35 = (*(int (__stdcall **)(_DWORD *, int *))(v34 + 28))(a1: v33, a2: &v139);
    __asm { fnclex }
    if ( v35 < 0 )
      __vbaHresultCheckObj(a1: v35, a2: v138, a3: dword_44B2D4, a4: 28);
    v133 = v139;
    v161 = 1;
    __vbaFreeObjList(a1: 2, a2: &v155, a3: &v154);
    __vbaFreeVar(a1: v149);
    v36 = v161;
    while ( v36 <= v133 )
    {
      v37 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
              a1: v4,
              a2: 7,
              a3: 0,
              a4: dword_44B2D4);
      v38 = __vbaObjSet(a1: &v155, a2: v37);
      v39 = v8(a1: v149, a2: v38);
      v40 = __vbaCastObjVar(a1: v39);
      v41 = (_DWORD *)__vbaObjSet(a1: &v154, a2: v40);
      v143[0] = 16387;
      v144 = &v161;
      v42 = *v41;
      v138 = v41;
      v43 = (*(int (__stdcall **)(_DWORD *, _DWORD *, _DWORD **))(v42 + 36))(a1: v41, a2: v143, a3: &v153);
      __asm { fnclex }
      if ( v43 < 0 )
        __vbaHresultCheckObj(a1: v43, a2: v138, a3: dword_44B2D4, a4: 36);
      v166 = v140;
      v165 = (int)v153;
      v44 = *v153;
      v137 = v153;
      v45 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v44 + 92))(a1: v153, a2: v140);
      __asm { fnclex }
      if ( v45 < 0 )
        __vbaHresultCheckObj(a1: v45, a2: v137, a3: dword_44B2E4, a4: 92);
      LOWORD(v136) = -(LOWORD(v140[0]) == 0xFFFF);
      v166 = (int *)&v153;
      __vbaFreeObjList(a1: 3, a2: &v155, a3: &v154);
      __vbaFreeVar(a1: v149);
      if ( (_WORD)v136 != 0 )
      {
        v143[0] = 16387;
        v144 = &v161;
        v46 = dword_668034;
        if ( dword_668034 == 0 )
        {
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
          v46 = dword_668034;
        }
        ExceptionList = 1;
        v161 = 1610809376;
        v163 = (int **)v143[0];
        v160 = (_DWORD **)v46;
        v164 = v143[1];
        v165 = (int)v144;
        v166 = v145;
        v47 = (*(int (__cdecl **)(int, int, int, _DWORD))(*(_DWORD *)v46 + 836))(
                a1: v46,
                a2: 1610809376,
                a3: 1,
                a4: v143[0]);
        v48 = __vbaObjSet(a1: &v155, a2: v47);
        v49 = v8(a1: v149, a2: v48);
        v160 = (_DWORD **)__vbaI4ErrVar(a1: v49, a2: v164, a3: v165, a4: v166);
        __vbaFreeObj(a1: &v155);
        __vbaFreeVar(a1: v149);
        savedregs = dword_44B2D4;
        v166 = nullptr;
        v165 = 7;
        if ( (_WORD)v158 != 0 )
        {
          v50 = (*(int (__stdcall **)(unsigned int, int, int *))(*(_DWORD *)v4 + 896))(a1: v4, a2: v165, a3: v166);
          v51 = __vbaObjSet(a1: &v152, a2: v50);
          v52 = v8(a1: v148, a2: v51);
          v53 = __vbaCastObjVar(a1: v52);
          v54 = (_DWORD *)__vbaObjSet(a1: &v151, a2: v53);
          v141[0] = 16387;
          v142 = &v161;
          v55 = *v54;
          v136 = v54;
          v56 = (*(int (__stdcall **)(_DWORD *, _DWORD *, int **))(v55 + 36))(a1: v54, a2: v141, a3: &v150);
          __asm { fnclex }
          if ( v56 < 0 )
            __vbaHresultCheckObj(a1: v56, a2: v136, a3: dword_44B2D4, a4: 36);
          v57 = *(_DWORD *)v4;
          v166 = dword_44B2D4;
          v165 = 0;
          v164 = 7;
          v163 = (int **)(a4 & 0xFFFFFFFE);
          v135 = v150;
          v58 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v57 + 896))(
                  a1: v4,
                  a2: 7,
                  a3: 0,
                  a4: dword_44B2D4);
          v59 = __vbaObjSet(a1: &v155, a2: v58);
          v60 = v8(a1: v149, a2: v59);
          v61 = __vbaCastObjVar(a1: v60);
          v62 = __vbaObjSet(a1: &v154, a2: v61);
          v144 = &v161;
          v143[0] = 16387;
          v63 = (*(int (__stdcall **)(int, _DWORD *, _DWORD **))(*(_DWORD *)v62 + 36))(a1: v62, a2: v143, a3: &v153);
          __asm { fnclex }
          if ( v63 < 0 )
            __vbaHresultCheckObj(a1: v63, a2: v62, a3: dword_44B2D4, a4: 36);
          v166 = (int *)&v157;
          v165 = 1;
          v64 = *v153;
          v164 = (int)v153;
          v65 = v153;
          v66 = (*(int (__stdcall **)(_DWORD *, int, int **))(v64 + 132))(a1: v153, a2: 1, a3: &v157);
          __asm { fnclex }
          if ( v66 < 0 )
            __vbaHresultCheckObj(a1: v66, a2: v65, a3: dword_44B2E4, a4: 132);
          v166 = v157;
          v67 = *v135;
          v68 = sub_53A540(a1: v157);
          v69 = __vbaStrMove(a1: &v156, a2: v68);
          v70 = v67;
          v71 = v135;
          v72 = (*(int (__stdcall **)(int *, int, int))(v70 + 136))(a1: v135, a2: 1, a3: v69);
          __asm { fnclex }
          if ( v72 < 0 )
            __vbaHresultCheckObj(a1: v72, a2: v71, a3: dword_44B2E4, a4: 136);
          __vbaFreeStrList(a1: 2, a2: &v157, a3: &v156);
          v163 = &v150;
          ExceptionList = (int)&v151;
          v161 = (int)&v152;
          v160 = &v153;
          __vbaFreeObjList(a1: 6, a2: &v155, a3: &v154);
          __vbaFreeVarList(a1: 2, a2: v149, a3: v148, a4: v157, a5: v158);
          if ( dword_668034 == 0 )
            __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
          v73 = dword_668034;
          v74 = (*(int (__stdcall **)(int, int **))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v152);
          __asm { fnclex }
          if ( v74 < 0 )
            __vbaHresultCheckObj(a1: v74, a2: v73, a3: dword_43F480, a4: 1784);
          v75 = *(_DWORD *)v4;
          v166 = dword_44B2D4;
          v165 = 0;
          v164 = 7;
          v163 = (int **)(a4 & 0xFFFFFFFE);
          v135 = v152;
          v76 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v75 + 896))(
                  a1: v4,
                  a2: 7,
                  a3: 0,
                  a4: dword_44B2D4);
          v77 = __vbaObjSet(a1: &v155, a2: v76);
          v78 = __vbaLateIdCallLd(a1: v149, a2: v77);
          v79 = __vbaCastObjVar(a1: v78);
          v80 = __vbaObjSet(a1: &v154, a2: v79);
          v144 = &v161;
          v143[0] = 16387;
          v81 = (*(int (__stdcall **)(int, _DWORD *, _DWORD **))(*(_DWORD *)v80 + 36))(a1: v80, a2: v143, a3: &v153);
          __asm { fnclex }
          if ( v81 < 0 )
            __vbaHresultCheckObj(a1: v81, a2: v80, a3: dword_44B2D4, a4: 36);
          v166 = (int *)&v157;
          v165 = 1;
          v82 = *v153;
          v164 = (int)v153;
          v83 = v153;
          v84 = (*(int (__stdcall **)(_DWORD *, int, int **))(v82 + 132))(a1: v153, a2: 1, a3: &v157);
          __asm { fnclex }
          if ( v84 < 0 )
            __vbaHresultCheckObj(a1: v84, a2: v83, a3: dword_44B2E4, a4: 132);
          v85 = v157;
          v157 = nullptr;
          __vbaStrMove(a1: &v156, a2: v85);
          v86 = v135;
          v87 = (*(int (__stdcall **)(int *, _DWORD **, int *))(*v135 + 236))(a1: v135, a2: v160, a3: &v156);
          __asm { fnclex }
          if ( v87 < 0 )
            __vbaHresultCheckObj(a1: v87, a2: v86, a3: dword_441304, a4: 236);
        }
        else
        {
          v88 = (*(int (__stdcall **)(unsigned int, int, int *))(*(_DWORD *)v4 + 896))(a1: v4, a2: v165, a3: v166);
          v89 = __vbaObjSet(a1: &v152, a2: v88);
          v90 = v8(a1: v148, a2: v89);
          v91 = __vbaCastObjVar(a1: v90);
          v92 = (_DWORD *)__vbaObjSet(a1: &v151, a2: v91);
          v141[0] = 16387;
          v142 = &v161;
          v93 = *v92;
          v136 = v92;
          v94 = (*(int (__stdcall **)(_DWORD *, _DWORD *, int **))(v93 + 36))(a1: v92, a2: v141, a3: &v150);
          __asm { fnclex }
          if ( v94 < 0 )
            __vbaHresultCheckObj(a1: v94, a2: v136, a3: dword_44B2D4, a4: 36);
          v95 = *(_DWORD *)v4;
          v166 = dword_44B2D4;
          v165 = 0;
          v164 = 7;
          v163 = (int **)(a4 & 0xFFFFFFFE);
          v135 = v150;
          v96 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v95 + 896))(
                  a1: v4,
                  a2: 7,
                  a3: 0,
                  a4: dword_44B2D4);
          v97 = __vbaObjSet(a1: &v155, a2: v96);
          v98 = v8(a1: v149, a2: v97);
          v99 = __vbaCastObjVar(a1: v98);
          v100 = __vbaObjSet(a1: &v154, a2: v99);
          v144 = &v161;
          v143[0] = 16387;
          v101 = (*(int (__stdcall **)(int, _DWORD *, _DWORD **))(*(_DWORD *)v100 + 36))(a1: v100, a2: v143, a3: &v153);
          __asm { fnclex }
          if ( v101 < 0 )
            __vbaHresultCheckObj(a1: v101, a2: v100, a3: dword_44B2D4, a4: 36);
          v166 = (int *)&v157;
          v165 = 2;
          v102 = *v153;
          v164 = (int)v153;
          v103 = v153;
          v104 = (*(int (__stdcall **)(_DWORD *, int, int **))(v102 + 132))(a1: v153, a2: 2, a3: &v157);
          __asm { fnclex }
          if ( v104 < 0 )
            __vbaHresultCheckObj(a1: v104, a2: v103, a3: dword_44B2E4, a4: 132);
          v166 = v157;
          v105 = *v135;
          v106 = sub_53A540(a1: v157);
          v107 = __vbaStrMove(a1: &v156, a2: v106);
          v108 = v105;
          v109 = v135;
          v110 = (*(int (__stdcall **)(int *, int, int))(v108 + 136))(a1: v135, a2: 2, a3: v107);
          __asm { fnclex }
          if ( v110 < 0 )
            __vbaHresultCheckObj(a1: v110, a2: v109, a3: dword_44B2E4, a4: 136);
          __vbaFreeStrList(a1: 2, a2: &v157, a3: &v156);
          v163 = &v150;
          ExceptionList = (int)&v151;
          v161 = (int)&v152;
          v160 = &v153;
          __vbaFreeObjList(a1: 6, a2: &v155, a3: &v154);
          __vbaFreeVarList(a1: 2, a2: v149, a3: v148, a4: v157, a5: v158);
          if ( dword_668034 == 0 )
            __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
          v111 = dword_668034;
          v112 = (*(int (__stdcall **)(int, int **))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v152);
          __asm { fnclex }
          if ( v112 < 0 )
            __vbaHresultCheckObj(a1: v112, a2: v111, a3: dword_43F480, a4: 1784);
          v113 = *(_DWORD *)v4;
          v166 = dword_44B2D4;
          v165 = 0;
          v164 = 7;
          v163 = (int **)(a4 & 0xFFFFFFFE);
          v135 = v152;
          v114 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v113 + 896))(
                   a1: v4,
                   a2: 7,
                   a3: 0,
                   a4: dword_44B2D4);
          v115 = __vbaObjSet(a1: &v155, a2: v114);
          v116 = __vbaLateIdCallLd(a1: v149, a2: v115);
          v117 = __vbaCastObjVar(a1: v116);
          v118 = __vbaObjSet(a1: &v154, a2: v117);
          v144 = &v161;
          v143[0] = 16387;
          v119 = (*(int (__stdcall **)(int, _DWORD *, _DWORD **))(*(_DWORD *)v118 + 36))(a1: v118, a2: v143, a3: &v153);
          __asm { fnclex }
          if ( v119 < 0 )
            __vbaHresultCheckObj(a1: v119, a2: v118, a3: dword_44B2D4, a4: 36);
          v166 = (int *)&v157;
          v165 = 2;
          v120 = *v153;
          v164 = (int)v153;
          v121 = v153;
          v122 = (*(int (__stdcall **)(_DWORD *, int, int **))(v120 + 132))(a1: v153, a2: 2, a3: &v157);
          __asm { fnclex }
          if ( v122 < 0 )
            __vbaHresultCheckObj(a1: v122, a2: v121, a3: dword_44B2E4, a4: 132);
          v123 = v157;
          v157 = nullptr;
          __vbaStrMove(a1: &v156, a2: v123);
          v124 = v135;
          v125 = (*(int (__stdcall **)(int *, _DWORD **, int *))(*v135 + 252))(a1: v135, a2: v160, a3: &v156);
          __asm { fnclex }
          if ( v125 < 0 )
            __vbaHresultCheckObj(a1: v125, a2: v124, a3: dword_441304, a4: 252);
        }
        __vbaFreeStr(a1: &v156);
        v166 = (int *)&v152;
        v165 = (int)&v153;
        __vbaFreeObjList(a1: 4, a2: &v155, a3: &v154);
        __vbaFreeVar(a1: v149);
        v8 = (int (__cdecl *)(_DWORD *, int))__vbaLateIdCallLd;
      }
      v24 = v161;
      v36 = v161 + 1;
      if ( __OFADD__(v161, 1) )
        goto LABEL_78;
      ++v161;
    }
    if ( dword_668034 == 0 )
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
    v126 = dword_668034;
    v127 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v155);
    __asm { fnclex }
    if ( v127 < 0 )
      __vbaHresultCheckObj(a1: v127, a2: v126, a3: dword_43F480, a4: 1784);
    v166 = &v139;
    v165 = (int)&dword_43EF28;
    v128 = *v155;
    v164 = (int)v155;
    v129 = v155;
    v130 = (*(int (__stdcall **)(_DWORD *, int *, int *))(v128 + 116))(a1: v155, a2: &dword_43EF28, a3: &v139);
    __asm { fnclex }
    if ( v130 < 0 )
      __vbaHresultCheckObj(a1: v130, a2: v129, a3: dword_441304, a4: 116);
    __vbaFreeObj(a1: &v155);
  }
  else
  {
    v146[2] = -2147352572;
    v147[2] = -2147352572;
    v148[2] = -2147352572;
    v146[0] = 10;
    v147[0] = 10;
    v148[0] = 10;
    v144 = dword_44B2F8;
    v143[0] = 8;
    __vbaVarDup(a1: v149, a2: v143);
    rtcMsgBox(a1: v149, a2: 64, a3: v148, a4: v147, a5: v146);
    __vbaFreeVarList(a1: 4, a2: v149, a3: v148, a4: v147, a5: v146);
  }
  v166 = (int *)sub_56EAD9;
  return __vbaFreeStr(a1: &v159);
}