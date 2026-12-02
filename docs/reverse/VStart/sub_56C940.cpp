// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_56C940@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // edi
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // eax
  int v19; // edx
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  int v23; // ecx
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // ebx
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // ebx
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // ebx
  int v41; // eax
  unsigned int v42; // ebx
  int v43; // eax
  int v44; // ebx
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // ecx
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // ebx
  int v55; // eax
  int v56; // ecx
  unsigned int v57; // ebx
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // eax
  int v62; // eax
  int v63; // ebx
  int v64; // eax
  int v65; // ebx
  int v66; // eax
  int v67; // eax
  int v68; // edx
  _DWORD *v69; // ebx
  int v70; // eax
  int v71; // ebx
  int v72; // eax
  int v73; // ecx
  int v74; // eax
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // ebx
  int v79; // eax
  int v80; // ecx
  unsigned int v81; // ebx
  int v82; // eax
  int v83; // edx
  _DWORD *v84; // ebx
  int v85; // eax
  int v86; // eax
  int v87; // eax
  int v88; // eax
  int v89; // eax
  int v90; // ebx
  int v91; // eax
  int v92; // ecx
  unsigned int v93; // ebx
  int v94; // eax
  int v95; // eax
  int v96; // eax
  int v97; // eax
  int v98; // eax
  int v99; // ebx
  int v100; // eax
  int v101; // ebx
  int v102; // eax
  int v103; // eax
  int v104; // edx
  _DWORD *v105; // ebx
  int v106; // eax
  int v107; // ebx
  int v108; // eax
  int v109; // ecx
  int v110; // eax
  int v111; // eax
  int v112; // eax
  int v113; // eax
  int v114; // ebx
  int v115; // eax
  int v116; // ecx
  unsigned int v117; // ebx
  int v118; // eax
  int v119; // edx
  int v120; // esi
  int v121; // eax
  int v122; // ecx
  _DWORD *v123; // esi
  int v124; // eax
  int v126; // [esp-24h] [ebp-1A8h] BYREF
  int v127; // [esp+0h] [ebp-184h]
  int v128; // [esp+8h] [ebp-17Ch]
  _DWORD *v129; // [esp+14h] [ebp-170h]
  __int16 v130; // [esp+1Ch] [ebp-168h]
  unsigned int v131; // [esp+24h] [ebp-160h]
  _DWORD *v132; // [esp+2Ch] [ebp-158h]
  int v133; // [esp+30h] [ebp-154h] BYREF
  _DWORD v134[21]; // [esp+34h] [ebp-150h] BYREF
  _DWORD v135[2]; // [esp+88h] [ebp-FCh] BYREF
  int *v136; // [esp+90h] [ebp-F4h]
  _DWORD v137[2]; // [esp+98h] [ebp-ECh] BYREF
  int *v138; // [esp+A0h] [ebp-E4h]
  int v139; // [esp+A4h] [ebp-E0h]
  _DWORD v140[4]; // [esp+A8h] [ebp-DCh] BYREF
  _DWORD v141[2]; // [esp+B8h] [ebp-CCh] BYREF
  int v142; // [esp+C0h] [ebp-C4h]
  _DWORD v143[2]; // [esp+C8h] [ebp-BCh] BYREF
  int v144; // [esp+D0h] [ebp-B4h]
  _DWORD v145[2]; // [esp+D8h] [ebp-ACh] BYREF
  int v146; // [esp+E0h] [ebp-A4h]
  _DWORD v147[2]; // [esp+E8h] [ebp-9Ch] BYREF
  int v148; // [esp+F0h] [ebp-94h]
  _DWORD v149[2]; // [esp+F8h] [ebp-8Ch] BYREF
  int v150; // [esp+100h] [ebp-84h]
  _DWORD v151[2]; // [esp+108h] [ebp-7Ch] BYREF
  int v152; // [esp+110h] [ebp-74h]
  _DWORD v153[2]; // [esp+118h] [ebp-6Ch] BYREF
  int v154; // [esp+120h] [ebp-64h]
  _DWORD v155[4]; // [esp+128h] [ebp-5Ch] BYREF
  _DWORD *v156; // [esp+138h] [ebp-4Ch] BYREF
  int v157; // [esp+13Ch] [ebp-48h] BYREF
  _DWORD *v158; // [esp+140h] [ebp-44h] BYREF
  unsigned int v159; // [esp+144h] [ebp-40h] BYREF
  int v160; // [esp+148h] [ebp-3Ch] BYREF
  _DWORD *v161; // [esp+14Ch] [ebp-38h] BYREF
  int v162; // [esp+150h] [ebp-34h] BYREF
  int v163; // [esp+154h] [ebp-30h] BYREF
  int v164; // [esp+158h] [ebp-2Ch]
  int v165; // [esp+15Ch] [ebp-28h] BYREF
  int v166; // [esp+160h] [ebp-24h]
  int v167; // [esp+164h] [ebp-20h] BYREF
  int v168; // [esp+168h] [ebp-1Ch] BYREF
  int v169; // [esp+16Ch] [ebp-18h] BYREF
  int ExceptionList; // [esp+170h] [ebp-14h]
  _DWORD **v171; // [esp+174h] [ebp-10h]
  unsigned int v172; // [esp+178h] [ebp-Ch]
  int v173; // [esp+17Ch] [ebp-8h]
  int v174; // [esp+180h] [ebp-4h]
  int *savedregs; // [esp+184h] [ebp+0h]

  v171 = (_DWORD **)&_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v126 = a2;
  v172 = (unsigned int)&v126;
  v173 = (int)dword_407578;
  v174 = a4 & 1;
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: v126, a3, a4: a1);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v169 = 0;
  v168 = 0;
  v167 = 0;
  v166 = 0;
  v165 = 0;
  v163 = 0;
  v162 = 0;
  v161 = nullptr;
  v160 = 0;
  v159 = 0;
  v158 = nullptr;
  v157 = 0;
  v156 = nullptr;
  v155[0] = 0;
  v153[0] = 0;
  v151[0] = 0;
  v149[0] = 0;
  v147[0] = 0;
  v145[0] = 0;
  v143[0] = 0;
  v141[0] = 0;
  v140[0] = 0;
  v137[0] = 0;
  v135[0] = 0;
  v134[0] = 0;
  v133 = 0;
  v6 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v5 + 896))(
         a1: a4 & 0xFFFFFFFE,
         a2: 7,
         a3: 0,
         a4: dword_44B2D4);
  v7 = __vbaObjSet(a1: &v161, a2: v6);
  v8 = __vbaLateIdCallLd(a1: v155, a2: v7);
  v9 = __vbaCastObjVar(a1: v8);
  v10 = (_DWORD *)__vbaObjSet(a1: &v160, a2: v9);
  v11 = *v10;
  v132 = v10;
  v12 = (*(int (__stdcall **)(_DWORD *, int *))(v11 + 28))(a1: v10, a2: &v133);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v132, a3: dword_44B2D4, a4: 28);
  v128 = v133;
  v168 = 1;
  __vbaFreeObjList(a1: 2, a2: &v161, a3: &v160);
  __vbaFreeVar(a1: v155);
  v13 = v168;
  while ( v13 <= v128 )
  {
    v14 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
            a1: v4,
            a2: 7,
            a3: 0,
            a4: dword_44B2D4);
    v15 = __vbaObjSet(a1: &v161, a2: v14);
    v16 = __vbaLateIdCallLd(a1: v155, a2: v15);
    v17 = __vbaCastObjVar(a1: v16);
    v18 = (_DWORD *)__vbaObjSet(a1: &v160, a2: v17);
    v137[0] = 16387;
    v138 = &v168;
    v19 = *v18;
    v132 = v18;
    v20 = (*(int (__stdcall **)(_DWORD *, _DWORD *, unsigned int *))(v19 + 36))(a1: v18, a2: v137, a3: &v159);
    __asm { fnclex }
    if ( v20 < 0 )
      __vbaHresultCheckObj(a1: v20, a2: v132, a3: dword_44B2D4, a4: 36);
    v174 = (int)v134;
    v173 = v159;
    v21 = *(_DWORD *)v159;
    v131 = v159;
    v22 = (*(int (__stdcall **)(unsigned int, _DWORD *))(v21 + 92))(a1: v159, a2: v134);
    __asm { fnclex }
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v22, a2: v131, a3: dword_44B2E4, a4: 92);
    v130 = -(LOWORD(v134[0]) == 0xFFFF);
    v174 = (int)&v159;
    __vbaFreeObjList(a1: 3, a2: &v161, a3: &v160);
    __vbaFreeVar(a1: v155);
    if ( v130 != 0 )
    {
      if ( __OFADD__(1, v166) )
        goto LABEL_80;
      ++v166;
    }
    v23 = v168;
    v13 = v168 + 1;
    if ( __OFADD__(v168, 1) )
LABEL_80:
      __vbaErrorOverflow(a1: v23);
    ++v168;
  }
  if ( v166 == 0 )
  {
    v150 = -2147352572;
    v149[0] = 10;
    v152 = -2147352572;
    v151[0] = 10;
    v154 = -2147352572;
    v153[0] = 10;
    v138 = dword_44B2F8;
    v137[0] = 8;
    __vbaVarDup(a1: v155, a2: v137);
    rtcMsgBox(a1: v155, a2: 64, a3: v153, a4: v151, a5: v149);
    __vbaFreeVarList(a1: 4, a2: v155, a3: v153, a4: v151, a5: v149);
    goto LABEL_79;
  }
  v144 = -2147352572;
  v143[0] = 10;
  v146 = -2147352572;
  v145[0] = 10;
  v148 = -2147352572;
  v147[0] = 10;
  v150 = -2147352572;
  v149[0] = 10;
  v152 = -2147352572;
  v151[0] = 10;
  v154 = -2147352572;
  v153[0] = 10;
  v138 = dword_44B514;
  v137[0] = 8;
  __vbaVarDup(a1: v155, a2: v137);
  v142 = rtcInputBox(a1: v155, a2: v153, a3: v151, a4: v149, a5: v147, a6: v145, a7: v143);
  v141[0] = 8;
  rtcTrimVar(a1: v140, a2: v141);
  v24 = __vbaStrVarMove(a1: v140, a2: savedregs);
  __vbaStrMove(a1: &v169, a2: v24);
  v174 = (int)v140;
  v173 = (int)v141;
  v172 = (unsigned int)v143;
  v171 = (_DWORD **)v145;
  ExceptionList = (int)v147;
  __vbaFreeVarList(a1: 9, a2: v155, a3: v153, a4: v151, a5: v149);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v169) != 0 )
  {
    v143[0] = 10;
    v145[0] = 10;
    v147[0] = 10;
    v149[0] = 10;
    v151[0] = 10;
    v153[0] = 10;
    v144 = -2147352572;
    v146 = -2147352572;
    v148 = -2147352572;
    v150 = -2147352572;
    v152 = -2147352572;
    v154 = -2147352572;
    v138 = dword_44B538;
    v137[0] = 8;
    __vbaVarDup(a1: v155, a2: v137);
    v142 = rtcInputBox(a1: v155, a2: v153, a3: v151, a4: v149, a5: v147, a6: v145, a7: v143);
    v141[0] = 8;
    rtcTrimVar(a1: v140, a2: v141);
    v25 = __vbaStrVarMove(a1: v140, a2: savedregs);
    __vbaStrMove(a1: &v167, a2: v25);
    v174 = (int)v140;
    v173 = (int)v141;
    v172 = (unsigned int)v143;
    v171 = (_DWORD **)v145;
    ExceptionList = (int)v147;
    __vbaFreeVarList(a1: 9, a2: v155, a3: v153, a4: v151, a5: v149);
    if ( __vbaStrCmp(a1: &dword_43EF28, a2: v167) != 0 )
    {
      v26 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 868))(a1: v4);
      v27 = __vbaObjSet(a1: &v161, a2: v26);
      v28 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v27 + 152))(a1: v27, a2: &v163);
      __asm { fnclex }
      if ( v28 < 0 )
        __vbaHresultCheckObj(a1: v28, a2: v27, a3: dword_447434, a4: 152);
      v164 = -(__vbaStrCmp(a1: dword_44B348, a2: v163) == 0);
      __vbaFreeStr(a1: &v163);
      __vbaFreeObj(a1: &v161);
      v29 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
              a1: v4,
              a2: 7,
              a3: 0,
              a4: dword_44B2D4);
      v30 = __vbaObjSet(a1: &v161, a2: v29);
      v31 = __vbaLateIdCallLd(a1: v155, a2: v30);
      v32 = __vbaCastObjVar(a1: v31);
      v33 = __vbaObjSet(a1: &v160, a2: v32);
      v34 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v33 + 28))(a1: v33, a2: &v133);
      __asm { fnclex }
      if ( v34 < 0 )
        __vbaHresultCheckObj(a1: v34, a2: v33, a3: dword_44B2D4, a4: 28);
      v127 = v133;
      v168 = 1;
      __vbaFreeObjList(a1: 2, a2: &v161, a3: &v160);
      __vbaFreeVar(a1: v155);
      v35 = v168;
      while ( 1 )
      {
        if ( v35 > v127 )
        {
          if ( dword_668034 == 0 )
            __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
          v120 = dword_668034;
          v121 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v161);
          __asm { fnclex }
          if ( v121 < 0 )
            __vbaHresultCheckObj(a1: v121, a2: v120, a3: dword_43F480, a4: 1784);
          v174 = (int)&v133;
          v173 = (int)&dword_43EF28;
          v122 = *v161;
          v172 = (unsigned int)v161;
          v123 = v161;
          v124 = (*(int (__stdcall **)(_DWORD *, int *, int *))(v122 + 116))(a1: v161, a2: &dword_43EF28, a3: &v133);
          __asm { fnclex }
          if ( v124 < 0 )
            __vbaHresultCheckObj(a1: v124, a2: v123, a3: dword_441304, a4: 116);
          __vbaFreeObj(a1: &v161);
          goto LABEL_79;
        }
        v36 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
                a1: v4,
                a2: 7,
                a3: 0,
                a4: dword_44B2D4);
        v37 = __vbaObjSet(a1: &v161, a2: v36);
        v38 = __vbaLateIdCallLd(a1: v155, a2: v37);
        v39 = __vbaCastObjVar(a1: v38);
        v40 = __vbaObjSet(a1: &v160, a2: v39);
        v138 = &v168;
        v137[0] = 16387;
        v41 = (*(int (__stdcall **)(int, _DWORD *, unsigned int *))(*(_DWORD *)v40 + 36))(a1: v40, a2: v137, a3: &v159);
        __asm { fnclex }
        if ( v41 < 0 )
          __vbaHresultCheckObj(a1: v41, a2: v40, a3: dword_44B2D4, a4: 36);
        v174 = (int)v134;
        v173 = v159;
        v42 = v159;
        v43 = (*(int (__stdcall **)(unsigned int, _DWORD *))(*(_DWORD *)v159 + 92))(a1: v159, a2: v134);
        __asm { fnclex }
        if ( v43 < 0 )
          __vbaHresultCheckObj(a1: v43, a2: v42, a3: dword_44B2E4, a4: 92);
        v174 = (int)&v159;
        v44 = -(LOWORD(v134[0]) == 0xFFFF);
        __vbaFreeObjList(a1: 3, a2: &v161, a3: &v160);
        __vbaFreeVar(a1: v155);
        if ( (_WORD)v44 != 0 )
          break;
LABEL_70:
        v23 = v168;
        v35 = v168 + 1;
        if ( __OFADD__(v168, 1) )
          goto LABEL_80;
        ++v168;
      }
      v45 = dword_668034;
      v138 = &v168;
      v137[0] = 16387;
      if ( dword_668034 == 0 )
      {
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v45 = dword_668034;
      }
      ExceptionList = 1;
      v169 = 1610809376;
      v171 = (_DWORD **)v137[0];
      v168 = v45;
      v172 = v137[1];
      v173 = (int)v138;
      v174 = v139;
      v46 = (*(int (__cdecl **)(int, int, int, _DWORD))(*(_DWORD *)v45 + 836))(
              a1: v45,
              a2: 1610809376,
              a3: 1,
              a4: v137[0]);
      v47 = __vbaObjSet(a1: &v161, a2: v46);
      v48 = __vbaLateIdCallLd(a1: v155, a2: v47);
      v166 = __vbaI4ErrVar(a1: v48, a2: v172, a3: v173, a4: v174);
      __vbaFreeObj(a1: &v161);
      __vbaFreeVar(a1: v155);
      v49 = *(_DWORD *)v4;
      savedregs = dword_44B2D4;
      v174 = 0;
      v173 = 7;
      v172 = a4 & 0xFFFFFFFE;
      if ( (_WORD)v164 != 0 )
      {
        v50 = (*(int (__stdcall **)(unsigned int, int, int))(v49 + 896))(a1: v172, a2: v173, a3: v174);
        v51 = __vbaObjSet(a1: &v161, a2: v50);
        v52 = __vbaLateIdCallLd(a1: v155, a2: v51);
        v53 = __vbaCastObjVar(a1: v52);
        v54 = __vbaObjSet(a1: &v160, a2: v53);
        v138 = &v168;
        v137[0] = 16387;
        v55 = (*(int (__stdcall **)(int, _DWORD *, unsigned int *))(*(_DWORD *)v54 + 36))(a1: v54, a2: v137, a3: &v159);
        __asm { fnclex }
        if ( v55 < 0 )
          __vbaHresultCheckObj(a1: v55, a2: v54, a3: dword_44B2D4, a4: 36);
        v174 = (int)&v163;
        v173 = 1;
        v56 = *(_DWORD *)v159;
        v172 = v159;
        v57 = v159;
        v58 = (*(int (__stdcall **)(unsigned int, int, int *))(v56 + 132))(a1: v159, a2: 1, a3: &v163);
        __asm { fnclex }
        if ( v58 < 0 )
          __vbaHresultCheckObj(a1: v58, a2: v57, a3: dword_44B2E4, a4: 132);
        v59 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
                a1: v4,
                a2: 7,
                a3: 0,
                a4: dword_44B2D4);
        v60 = __vbaObjSet(a1: &v158, a2: v59);
        v61 = __vbaLateIdCallLd(a1: v153, a2: v60);
        v62 = __vbaCastObjVar(a1: v61);
        v63 = __vbaObjSet(a1: &v157, a2: v62);
        v136 = &v168;
        v135[0] = 16387;
        v64 = (*(int (__stdcall **)(int, _DWORD *, _DWORD **))(*(_DWORD *)v63 + 36))(a1: v63, a2: v135, a3: &v156);
        __asm { fnclex }
        if ( v64 < 0 )
          __vbaHresultCheckObj(a1: v64, a2: v63, a3: dword_44B2D4, a4: 36);
        v174 = 1;
        v65 = *v156;
        v129 = v156;
        v66 = rtcReplace(a1: v163, a2: v169, a3: v167, a4: 1, a5: -1, a6: 1);
        v67 = __vbaStrMove(a1: &v162, a2: v66);
        v68 = v65;
        v69 = v129;
        v70 = (*(int (__stdcall **)(_DWORD *, int, int))(v68 + 136))(a1: v129, a2: 1, a3: v67);
        __asm { fnclex }
        if ( v70 < 0 )
          __vbaHresultCheckObj(a1: v70, a2: v69, a3: dword_44B2E4, a4: 136);
        __vbaFreeStrList(a1: 2, a2: &v163, a3: &v162);
        v171 = &v156;
        ExceptionList = (int)&v157;
        v169 = (int)&v158;
        v168 = (int)&v159;
        __vbaFreeObjList(a1: 6, a2: &v161, a3: &v160);
        __vbaFreeVarList(a1: 2, a2: v155, a3: v153, a4: v165, a5: v166);
        if ( dword_668034 == 0 )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v71 = dword_668034;
        v72 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v158);
        __asm { fnclex }
        if ( v72 < 0 )
          __vbaHresultCheckObj(a1: v72, a2: v71, a3: dword_43F480, a4: 1784);
        v73 = *(_DWORD *)v4;
        v174 = (int)dword_44B2D4;
        v173 = 0;
        v172 = 7;
        v171 = (_DWORD **)(a4 & 0xFFFFFFFE);
        v129 = v158;
        v74 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v73 + 896))(
                a1: v4,
                a2: 7,
                a3: 0,
                a4: dword_44B2D4);
        v75 = __vbaObjSet(a1: &v161, a2: v74);
        v76 = __vbaLateIdCallLd(a1: v155, a2: v75);
        v77 = __vbaCastObjVar(a1: v76);
        v78 = __vbaObjSet(a1: &v160, a2: v77);
        v138 = &v168;
        v137[0] = 16387;
        v79 = (*(int (__stdcall **)(int, _DWORD *, unsigned int *))(*(_DWORD *)v78 + 36))(a1: v78, a2: v137, a3: &v159);
        __asm { fnclex }
        if ( v79 < 0 )
          __vbaHresultCheckObj(a1: v79, a2: v78, a3: dword_44B2D4, a4: 36);
        v174 = (int)&v163;
        v173 = 1;
        v80 = *(_DWORD *)v159;
        v172 = v159;
        v81 = v159;
        v82 = (*(int (__stdcall **)(unsigned int, int, int *))(v80 + 132))(a1: v159, a2: 1, a3: &v163);
        __asm { fnclex }
        if ( v82 < 0 )
          __vbaHresultCheckObj(a1: v82, a2: v81, a3: dword_44B2E4, a4: 132);
        v83 = v163;
        v163 = 0;
        __vbaStrMove(a1: &v162, a2: v83);
        v84 = v129;
        v85 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v129 + 236))(a1: v129, a2: v166, a3: &v162);
        __asm { fnclex }
        if ( v85 >= 0 )
          goto LABEL_69;
        v174 = 236;
      }
      else
      {
        v86 = (*(int (__stdcall **)(unsigned int, int, int))(v49 + 896))(a1: v172, a2: v173, a3: v174);
        v87 = __vbaObjSet(a1: &v161, a2: v86);
        v88 = __vbaLateIdCallLd(a1: v155, a2: v87);
        v89 = __vbaCastObjVar(a1: v88);
        v90 = __vbaObjSet(a1: &v160, a2: v89);
        v138 = &v168;
        v137[0] = 16387;
        v91 = (*(int (__stdcall **)(int, _DWORD *, unsigned int *))(*(_DWORD *)v90 + 36))(a1: v90, a2: v137, a3: &v159);
        __asm { fnclex }
        if ( v91 < 0 )
          __vbaHresultCheckObj(a1: v91, a2: v90, a3: dword_44B2D4, a4: 36);
        v174 = (int)&v163;
        v173 = 2;
        v92 = *(_DWORD *)v159;
        v172 = v159;
        v93 = v159;
        v94 = (*(int (__stdcall **)(unsigned int, int, int *))(v92 + 132))(a1: v159, a2: 2, a3: &v163);
        __asm { fnclex }
        if ( v94 < 0 )
          __vbaHresultCheckObj(a1: v94, a2: v93, a3: dword_44B2E4, a4: 132);
        v95 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
                a1: v4,
                a2: 7,
                a3: 0,
                a4: dword_44B2D4);
        v96 = __vbaObjSet(a1: &v158, a2: v95);
        v97 = __vbaLateIdCallLd(a1: v153, a2: v96);
        v98 = __vbaCastObjVar(a1: v97);
        v99 = __vbaObjSet(a1: &v157, a2: v98);
        v136 = &v168;
        v135[0] = 16387;
        v100 = (*(int (__stdcall **)(int, _DWORD *, _DWORD **))(*(_DWORD *)v99 + 36))(a1: v99, a2: v135, a3: &v156);
        __asm { fnclex }
        if ( v100 < 0 )
          __vbaHresultCheckObj(a1: v100, a2: v99, a3: dword_44B2D4, a4: 36);
        v174 = 1;
        v101 = *v156;
        v129 = v156;
        v102 = rtcReplace(a1: v163, a2: v169, a3: v167, a4: 1, a5: -1, a6: 1);
        v103 = __vbaStrMove(a1: &v162, a2: v102);
        v104 = v101;
        v105 = v129;
        v106 = (*(int (__stdcall **)(_DWORD *, int, int))(v104 + 136))(a1: v129, a2: 2, a3: v103);
        __asm { fnclex }
        if ( v106 < 0 )
          __vbaHresultCheckObj(a1: v106, a2: v105, a3: dword_44B2E4, a4: 136);
        __vbaFreeStrList(a1: 2, a2: &v163, a3: &v162);
        v171 = &v156;
        ExceptionList = (int)&v157;
        v169 = (int)&v158;
        v168 = (int)&v159;
        __vbaFreeObjList(a1: 6, a2: &v161, a3: &v160);
        __vbaFreeVarList(a1: 2, a2: v155, a3: v153, a4: v165, a5: v166);
        if ( dword_668034 == 0 )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v107 = dword_668034;
        v108 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v158);
        __asm { fnclex }
        if ( v108 < 0 )
          __vbaHresultCheckObj(a1: v108, a2: v107, a3: dword_43F480, a4: 1784);
        v109 = *(_DWORD *)v4;
        v174 = (int)dword_44B2D4;
        v173 = 0;
        v172 = 7;
        v171 = (_DWORD **)(a4 & 0xFFFFFFFE);
        v129 = v158;
        v110 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v109 + 896))(
                 a1: v4,
                 a2: 7,
                 a3: 0,
                 a4: dword_44B2D4);
        v111 = __vbaObjSet(a1: &v161, a2: v110);
        v112 = __vbaLateIdCallLd(a1: v155, a2: v111);
        v113 = __vbaCastObjVar(a1: v112);
        v114 = __vbaObjSet(a1: &v160, a2: v113);
        v138 = &v168;
        v137[0] = 16387;
        v115 = (*(int (__stdcall **)(int, _DWORD *, unsigned int *))(*(_DWORD *)v114 + 36))(
                 a1: v114,
                 a2: v137,
                 a3: &v159);
        __asm { fnclex }
        if ( v115 < 0 )
          __vbaHresultCheckObj(a1: v115, a2: v114, a3: dword_44B2D4, a4: 36);
        v174 = (int)&v163;
        v173 = 2;
        v116 = *(_DWORD *)v159;
        v172 = v159;
        v117 = v159;
        v118 = (*(int (__stdcall **)(unsigned int, int, int *))(v116 + 132))(a1: v159, a2: 2, a3: &v163);
        __asm { fnclex }
        if ( v118 < 0 )
          __vbaHresultCheckObj(a1: v118, a2: v117, a3: dword_44B2E4, a4: 132);
        v119 = v163;
        v163 = 0;
        __vbaStrMove(a1: &v162, a2: v119);
        v84 = v129;
        v85 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v129 + 252))(a1: v129, a2: v166, a3: &v162);
        __asm { fnclex }
        if ( v85 >= 0 )
          goto LABEL_69;
        v174 = 252;
      }
      __vbaHresultCheckObj(a1: v85, a2: v84, a3: dword_441304, a4: v174);
LABEL_69:
      __vbaFreeStr(a1: &v162);
      v174 = (int)&v158;
      v173 = (int)&v159;
      __vbaFreeObjList(a1: 4, a2: &v161, a3: &v160);
      __vbaFreeVar(a1: v155);
      goto LABEL_70;
    }
  }
LABEL_79:
  v174 = (int)sub_56D7C9;
  __vbaFreeStr(a1: &v169);
  __vbaFreeStr(a1: &v167);
  return __vbaFreeStr(a1: &v165);
}