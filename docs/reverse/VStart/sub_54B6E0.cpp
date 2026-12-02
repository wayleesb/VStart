// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_54B6E0(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  void (__cdecl *v12)(int, _DWORD *, _DWORD *, _DWORD *, int); // edi
  int v13; // eax
  int v14; // esi
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int v20; // eax
  int v21; // edi
  int v22; // eax
  int v23; // eax
  int *v24; // edi
  int v25; // eax
  int *v26; // esi
  int v27; // edx
  int v28; // eax
  int v29; // esi
  int v30; // eax
  int v31; // eax
  unsigned int v32; // edi
  unsigned int v33; // edi
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  __int16 v39; // ax
  int v40; // edi
  unsigned int v41; // edi
  unsigned int v42; // edi
  unsigned int v43; // edi
  unsigned int v44; // edi
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  __int16 v51; // di
  int v52; // ecx
  bool v53; // zf
  int v54; // edi
  int v55; // eax
  int v56; // eax
  unsigned int v57; // edi
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // eax
  int v62; // eax
  int v63; // eax
  int v64; // eax
  int v65; // eax
  unsigned int v66; // eax
  int v67; // eax
  int v68; // eax
  unsigned int v69; // edi
  int v70; // eax
  int v71; // eax
  int v72; // eax
  int v73; // eax
  int v74; // eax
  int v75; // eax
  int v76; // esi
  int v77; // eax
  unsigned int v78; // eax
  int v79; // eax
  int v80; // eax
  int v81; // eax
  int v82; // eax
  unsigned int v83; // edi
  int v84; // eax
  int v85; // eax
  int v86; // eax
  int v87; // eax
  int v88; // eax
  int v89; // eax
  int *v90; // edi
  int v91; // eax
  int v92; // eax
  unsigned int v93; // edi
  int v94; // eax
  int *v95; // edi
  int v96; // ecx
  int v97; // eax
  unsigned int v98; // edi
  int v99; // eax
  int *v100; // edi
  int v101; // edx
  int v102; // eax
  unsigned int v103; // edi
  int v104; // eax
  int v105; // eax
  int v106; // eax
  int v107; // eax
  int v108; // eax
  int v109; // eax
  int v110; // eax
  int v111; // eax
  int v112; // eax
  int v113; // eax
  int v114; // eax
  int v115; // eax
  int v116; // eax
  int v117; // eax
  int v118; // ecx
  int v119; // eax
  int v120; // eax
  int v121; // eax
  int v122; // eax
  int v123; // eax
  int v124; // eax
  int v125; // eax
  int v126; // eax
  int v127; // eax
  int v128; // eax
  int v129; // eax
  int v130; // eax
  int v131; // eax
  int v132; // eax
  int v133; // eax
  int v134; // eax
  int v135; // eax
  int v136; // eax
  int v137; // edi
  int v138; // ebx
  int v139; // eax
  int v141; // [esp-Ch] [ebp-1E4h] BYREF
  int v142; // [esp+0h] [ebp-1D8h]
  int v143; // [esp+4h] [ebp-1D4h]
  int v144; // [esp+8h] [ebp-1D0h]
  int v145; // [esp+Ch] [ebp-1CCh]
  int *v146; // [esp+14h] [ebp-1C4h]
  int *v147; // [esp+18h] [ebp-1C0h]
  int v148; // [esp+2Ch] [ebp-1ACh]
  int v149; // [esp+38h] [ebp-1A0h]
  int v150; // [esp+40h] [ebp-198h]
  int *v151; // [esp+48h] [ebp-190h]
  _DWORD v152[2]; // [esp+4Ch] [ebp-18Ch] BYREF
  __int16 v153; // [esp+54h] [ebp-184h]
  _DWORD v154[4]; // [esp+5Ch] [ebp-17Ch] BYREF
  _DWORD v155[4]; // [esp+6Ch] [ebp-16Ch] BYREF
  _DWORD v156[4]; // [esp+7Ch] [ebp-15Ch] BYREF
  _DWORD v157[4]; // [esp+8Ch] [ebp-14Ch] BYREF
  _DWORD v158[4]; // [esp+9Ch] [ebp-13Ch] BYREF
  _DWORD v159[2]; // [esp+ACh] [ebp-12Ch] BYREF
  int *v160; // [esp+B4h] [ebp-124h]
  int v161; // [esp+B8h] [ebp-120h]
  int v162[4]; // [esp+BCh] [ebp-11Ch] BYREF
  int v163[4]; // [esp+CCh] [ebp-10Ch] BYREF
  int v164[4]; // [esp+DCh] [ebp-FCh] BYREF
  _DWORD v165[4]; // [esp+ECh] [ebp-ECh] BYREF
  _DWORD v166[4]; // [esp+FCh] [ebp-DCh] BYREF
  int v167[4]; // [esp+10Ch] [ebp-CCh] BYREF
  int v168[4]; // [esp+11Ch] [ebp-BCh] BYREF
  _DWORD v169[2]; // [esp+12Ch] [ebp-ACh] BYREF
  int v170; // [esp+134h] [ebp-A4h]
  _DWORD v171[2]; // [esp+13Ch] [ebp-9Ch] BYREF
  int v172; // [esp+144h] [ebp-94h]
  _DWORD v173[2]; // [esp+14Ch] [ebp-8Ch] BYREF
  int v174; // [esp+154h] [ebp-84h]
  _DWORD v175[2]; // [esp+15Ch] [ebp-7Ch] BYREF
  int v176; // [esp+164h] [ebp-74h]
  _DWORD v177[2]; // [esp+16Ch] [ebp-6Ch] BYREF
  int v178; // [esp+174h] [ebp-64h]
  int v179; // [esp+17Ch] [ebp-5Ch] BYREF
  int v180; // [esp+180h] [ebp-58h] BYREF
  int v181; // [esp+184h] [ebp-54h] BYREF
  int v182; // [esp+188h] [ebp-50h] BYREF
  int *v183; // [esp+18Ch] [ebp-4Ch] BYREF
  int *v184; // [esp+190h] [ebp-48h] BYREF
  int **v185; // [esp+194h] [ebp-44h] BYREF
  _DWORD **v186; // [esp+198h] [ebp-40h] BYREF
  int v187; // [esp+19Ch] [ebp-3Ch] BYREF
  _DWORD *v188; // [esp+1A0h] [ebp-38h] BYREF
  int *v189; // [esp+1A4h] [ebp-34h] BYREF
  int *v190; // [esp+1A8h] [ebp-30h] BYREF
  int v191; // [esp+1ACh] [ebp-2Ch] BYREF
  _DWORD *v192; // [esp+1B0h] [ebp-28h] BYREF
  int v193; // [esp+1B4h] [ebp-24h]
  int v194; // [esp+1B8h] [ebp-20h]
  int *v195; // [esp+1C4h] [ebp-14h]
  int *v196; // [esp+1C8h] [ebp-10h]
  int v197; // [esp+1CCh] [ebp-Ch]
  int v198; // [esp+1D0h] [ebp-8h]
  unsigned int v199; // [esp+1E0h] [ebp+8h]

  v195 = &v141;
  v196 = dword_4062D8;
  v197 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v199 = v1;
  v198 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v1 + 4))(a1: v1);
  v190 = nullptr;
  v189 = nullptr;
  v188 = nullptr;
  v187 = 0;
  v186 = nullptr;
  v185 = nullptr;
  v184 = nullptr;
  v183 = nullptr;
  v182 = 0;
  v181 = 0;
  v180 = 0;
  v179 = 0;
  v177[0] = 0;
  v175[0] = 0;
  v173[0] = 0;
  v171[0] = 0;
  v169[0] = 0;
  v168[0] = 0;
  v167[0] = 0;
  v166[0] = 0;
  v165[0] = 0;
  v164[0] = 0;
  v163[0] = 0;
  v162[0] = 0;
  v159[0] = 0;
  v158[0] = 0;
  v157[0] = 0;
  v156[0] = 0;
  v155[0] = 0;
  v154[0] = 0;
  v152[0] = 0;
  __vbaOnError(a1: 1, a2: 0, a3: v193, a4: v194);
  v2 = *(_DWORD *)v1;
  v191 = (int)&v191;
  v3 = (*(int (__stdcall **)(unsigned int))(v2 + 448))(a1: v1);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v1, a3: dword_4498EC, a4: 448);
  v193 = __vbaI4Str(a1: v191);
  __vbaFreeStr(a1: &v191);
  v4 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: 1073938432, a3: 0);
  v5 = __vbaObjSet(a1: &v182, a2: v4);
  v6 = __vbaLateIdCallLd(a1: v177, a2: v5);
  v7 = __vbaStrVarMove(a1: v6, a2: v192);
  v8 = __vbaStrMove(a1: &v191, a2: v7);
  v9 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v8) == 0);
  __vbaFreeStr(a1: &v191);
  __vbaFreeObj(a1: &v182);
  __vbaFreeVar(a1: v177);
  if ( (_WORD)v9 != 0 )
  {
    v172 = -2147352572;
    v171[0] = 10;
    v174 = -2147352572;
    v173[0] = 10;
    v176 = -2147352572;
    v175[0] = 10;
    v160 = dword_449938;
    v159[0] = 8;
    __vbaVarDup(a1: v177, a2: v159);
    rtcMsgBox(a1: v177, a2: 48, a3: v175, a4: v173, a5: v171);
    __vbaFreeVarList(a1: 4, a2: v177, a3: v175, a4: v173, a5: v171);
    v10 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: -2147414016, a3: 0);
    v11 = __vbaObjSet(a1: &v182, a2: v10);
    __vbaLateIdCall(a1: v11);
    __vbaFreeObj(a1: &v182);
    goto LABEL_135;
  }
  v178 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 792))(a1: v1);
  v177[0] = 9;
  rtcTrimVar(a1: v175, a2: v177);
  v160 = &dword_43EF28;
  v159[0] = 32776;
  LOWORD(v151) = __vbaVarTstEq(a1: v159, a2: v175);
  v12 = (void (__cdecl *)(int, _DWORD *, _DWORD *, _DWORD *, int))__vbaFreeVarList;
  __vbaFreeVarList(a1: 2, a2: v177, a3: v175, a4: v192, a5: v193);
  if ( (_WORD)v151 != 0 )
  {
    v172 = -2147352572;
    v171[0] = 10;
    v174 = -2147352572;
    v173[0] = 10;
    v176 = -2147352572;
    v175[0] = 10;
    v160 = dword_449954;
    v159[0] = 8;
    __vbaVarDup(a1: v177, a2: v159);
    rtcMsgBox(a1: v177, a2: 48, a3: v175, a4: v173, a5: v171);
    __vbaFreeVarList(a1: 4, a2: v177, a3: v175, a4: v173, a5: v171);
    v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 792))(a1: v1);
    v14 = __vbaObjSet(a1: &v182, a2: v13);
    v15 = (*(int (__stdcall **)(int))(*(_DWORD *)v14 + 516))(a1: v14);
    __asm { fnclex }
    if ( v15 >= 0 )
    {
LABEL_134:
      __vbaFreeObj(a1: &v182);
      goto LABEL_135;
    }
    v191 = 516;
    v190 = dword_443C10;
    v189 = (int *)v14;
LABEL_133:
    __vbaHresultCheckObj(a1: v15, a2: v189, a3: v190, a4: v191);
    goto LABEL_134;
  }
  v178 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 764))(a1: v1);
  v177[0] = 9;
  rtcTrimVar(a1: v175, a2: v177);
  v160 = (int *)127;
  v159[0] = 32770;
  v16 = __vbaLenVar(a1: v173, a2: v175);
  LOWORD(v151) = __vbaVarTstGt(a1: v159, a2: v16);
  __vbaFreeVarList(a1: 2, a2: v177, a3: v175, a4: v192, a5: v193);
  if ( (_WORD)v151 == 0 )
  {
    if ( dword_6683B4 > 0 )
    {
      v148 = dword_6683B4;
      v194 = 1;
      while ( v194 <= v148 )
      {
        if ( dword_6683B8 == 0 || *(_WORD *)dword_6683B8 != 1 )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v32 = v194 - *(_DWORD *)(dword_6683B8 + 20);
        if ( v32 >= *(_DWORD *)(dword_6683B8 + 16) )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v145 = 4 * v32;
        if ( dword_6683CC == 0 || *(_WORD *)dword_6683CC != 1 )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v33 = v194 - *(_DWORD *)(dword_6683CC + 20);
        if ( v33 >= *(_DWORD *)(dword_6683CC + 16) )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v144 = 2 * v33;
        v34 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: 1073938432, a3: 0);
        v35 = __vbaObjSet(a1: &v182, a2: v34);
        v36 = __vbaLateIdCallLd(a1: v177, a2: v35);
        v37 = __vbaStrVarMove(a1: v36, a2: v192);
        v38 = __vbaStrMove(a1: &v191, a2: v37);
        v39 = __vbaStrComp(a1: 1, a2: *(_DWORD *)(*(_DWORD *)(dword_6683B8 + 12) + v145), a3: v38);
        v40 = *(_WORD *)(*(_DWORD *)(dword_6683CC + 12) + v144) == 0 ? -(v39 == 0) : 0;
        __vbaFreeStr(a1: &v191);
        __vbaFreeObj(a1: &v182);
        __vbaFreeVar(a1: v177);
        if ( (_WORD)v40 != 0 && v193 != v194 )
        {
          v55 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: 1745027072, a3: 0);
          v56 = __vbaObjSet(a1: &v182, a2: v55);
          __vbaLateIdCallLd(a1: v177, a2: v56);
          v170 = -2147352572;
          v169[0] = 10;
          v172 = -2147352572;
          v171[0] = 10;
          v174 = -2147352572;
          v173[0] = 10;
          if ( dword_6683BC == 0 || *(_WORD *)dword_6683BC != 1 )
            __vbaGenerateBoundsError(a1: v192, a2: v193);
          v57 = v194 - *(_DWORD *)(dword_6683BC + 20);
          if ( v57 >= *(_DWORD *)(dword_6683BC + 16) )
            __vbaGenerateBoundsError(a1: v192, a2: v193);
          v143 = 4 * v57;
          v58 = __vbaStrVarMove(a1: v177, a2: dword_449994);
          v59 = __vbaStrMove(a1: &v191, a2: v58);
          v60 = __vbaStrCat(a1: v59);
          v191 = __vbaStrMove(a1: &v190, a2: v60);
          v61 = __vbaStrCat(a1: dword_4499A0);
          v191 = __vbaStrMove(a1: &v189, a2: v61);
          v62 = __vbaStrCat(a1: L"\r\n");
          v191 = __vbaStrMove(a1: &v188, a2: v62);
          v63 = __vbaStrCat(a1: L"\r\n");
          v191 = __vbaStrMove(a1: &v187, a2: v63);
          v176 = __vbaStrCat(a1: *(_DWORD *)(*(_DWORD *)(dword_6683BC + 12) + v143));
          v175[0] = 8;
          rtcMsgBox(a1: v175, a2: 64, a3: v173, a4: v171, a5: v169);
          v191 = (int)&v187;
          v190 = (int *)&v188;
          v189 = (int *)&v189;
          __vbaFreeStrList(a1: 5, a2: &v191, a3: &v190);
          __vbaFreeObj(a1: &v182);
          v191 = (int)v169;
          __vbaFreeVarList(a1: 5, a2: v177, a3: v175, a4: v173, a5: v171);
          v64 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: -2147414016, a3: 0);
          v65 = __vbaObjSet(a1: &v182, a2: v64);
          __vbaLateIdCall(a1: v65);
          __vbaFreeObj(a1: &v182);
          goto LABEL_135;
        }
        v178 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 792))(a1: v1);
        v177[0] = 9;
        if ( dword_6683BC == 0 || *(_WORD *)dword_6683BC != 1 )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v41 = v194 - *(_DWORD *)(dword_6683BC + 20);
        if ( v41 >= *(_DWORD *)(dword_6683BC + 16) )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v160 = *(int **)(*(_DWORD *)(dword_6683BC + 12) + 4 * v41);
        v159[0] = 8;
        v158[2] = 0;
        v158[0] = 32770;
        v172 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 772))(a1: v1);
        v171[0] = 9;
        if ( dword_6683C0 == 0 || *(_WORD *)dword_6683C0 != 1 )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v42 = v194 - *(_DWORD *)(dword_6683C0 + 20);
        if ( v42 >= *(_DWORD *)(dword_6683C0 + 16) )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v157[2] = *(_DWORD *)(*(_DWORD *)(dword_6683C0 + 12) + 4 * v42);
        v157[0] = 8;
        v156[2] = 0;
        v156[0] = 32770;
        v166[2] = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 768))(a1: v1);
        v166[0] = 9;
        if ( dword_6683C4 == 0 || *(_WORD *)dword_6683C4 != 1 )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v43 = v194 - *(_DWORD *)(dword_6683C4 + 20);
        if ( v43 >= *(_DWORD *)(dword_6683C4 + 16) )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v155[2] = *(_DWORD *)(*(_DWORD *)(dword_6683C4 + 12) + 4 * v43);
        v155[0] = 8;
        v154[2] = 0;
        v154[0] = 32770;
        if ( dword_6683CC == 0 || *(_WORD *)dword_6683CC != 1 )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v44 = v194 - *(_DWORD *)(dword_6683CC + 20);
        if ( v44 >= *(_DWORD *)(dword_6683CC + 16) )
          __vbaGenerateBoundsError(a1: v192, a2: v193);
        v153 = -(*(_WORD *)(*(_DWORD *)(dword_6683CC + 12) + 2 * v44) == 0);
        v152[0] = 11;
        v45 = __vbaStrCompVar(a1: v175, a2: 1, a3: v159, a4: v177);
        v191 = __vbaVarCmpEq(a1: v173, a2: v158, a3: v45);
        v46 = __vbaStrCompVar(a1: v169, a2: 1, a3: v157, a4: v171);
        v47 = __vbaVarCmpEq(a1: v168, a2: v156, a3: v46);
        v191 = __vbaVarAnd(a1: v167, a2: v47);
        v48 = __vbaStrCompVar(a1: v165, a2: 1, a3: v155, a4: v166);
        v49 = __vbaVarCmpEq(a1: v164, a2: v154, a3: v48);
        v191 = __vbaVarAnd(a1: v163, a2: v49);
        v50 = __vbaVarAnd(a1: v162, a2: v152);
        v51 = __vbaBoolVarNull(a1: v50);
        v191 = (int)v152;
        v190 = v165;
        v189 = v166;
        __vbaFreeVarList(a1: 7, a2: v177, a3: v175, a4: v171, a5: v169);
        v53 = v51 == 0;
        v54 = v194;
        if ( !v53 && v193 != v194 )
        {
          __vbaAryLock(a1: &v192, a2: dword_6683B8);
          if ( v192 == nullptr || *(_WORD *)v192 != 1 )
            __vbaGenerateBoundsError(a1: v192, a2: v193);
          v66 = v54 - v192[5];
          v151 = (int *)v66;
          if ( v66 >= v192[4] )
            __vbaGenerateBoundsError(a1: v192, a2: v193);
          v160 = (int *)(4 * v66 + v192[3]);
          v159[0] = 16392;
          v67 = (*(int (__cdecl **)(unsigned int, int, int, int, _DWORD, int *, int))(*(_DWORD *)v1 + 796))(
                  a1: v1,
                  a2: 1610809347,
                  a3: 1,
                  a4: 16392,
                  a5: v159[1],
                  a6: v160,
                  a7: v161);
          v68 = __vbaObjSet(a1: &v182, a2: v67);
          __vbaLateIdCallLd(a1: v177, a2: v68);
          __vbaAryUnlock(a1: &v192);
          v170 = -2147352572;
          v169[0] = 10;
          v172 = -2147352572;
          v171[0] = 10;
          v174 = -2147352572;
          v173[0] = 10;
          if ( dword_6683BC == 0 || *(_WORD *)dword_6683BC != 1 )
            __vbaGenerateBoundsError(a1: v192, a2: v193);
          v69 = v54 - *(_DWORD *)(dword_6683BC + 20);
          if ( v69 >= *(_DWORD *)(dword_6683BC + 16) )
            __vbaGenerateBoundsError(a1: v192, a2: v193);
          v142 = 4 * v69;
          v70 = __vbaStrVarMove(a1: v177, a2: dword_4499BC);
          v71 = __vbaStrMove(a1: &v191, a2: v70);
          v72 = __vbaStrCat(a1: v71);
          v191 = __vbaStrMove(a1: &v190, a2: v72);
          v73 = __vbaStrCat(a1: L"\r\n");
          v191 = __vbaStrMove(a1: &v189, a2: v73);
          v74 = __vbaStrCat(a1: L"\r\n");
          v191 = __vbaStrMove(a1: &v188, a2: v74);
          v176 = __vbaStrCat(a1: *(_DWORD *)(*(_DWORD *)(dword_6683BC + 12) + v142));
          v175[0] = 8;
          rtcMsgBox(a1: v175, a2: 64, a3: v173, a4: v171, a5: v169);
          v191 = (int)&v188;
          v190 = (int *)&v189;
          __vbaFreeStrList(a1: 4, a2: &v191, a3: &v190);
          __vbaFreeObj(a1: &v182);
          v191 = (int)v169;
          __vbaFreeVarList(a1: 5, a2: v177, a3: v175, a4: v173, a5: v171);
          v75 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 792))(a1: v1);
          v76 = __vbaObjSet(a1: &v182, a2: v75);
          v77 = (*(int (__stdcall **)(int))(*(_DWORD *)v76 + 516))(a1: v76);
          __asm { fnclex }
          if ( v77 < 0 )
            __vbaHresultCheckObj(a1: v77, a2: v76, a3: dword_443C10, a4: 516);
          goto LABEL_134;
        }
        if ( __OFADD__(v194, 1) )
          __vbaErrorOverflow(a1: v52);
        ++v194;
        v12 = (void (__cdecl *)(int, _DWORD *, _DWORD *, _DWORD *, int))__vbaFreeVarList;
      }
    }
    if ( v193 <= 0 )
    {
      v115 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: 1073938432, a3: 0);
      v116 = __vbaObjSet(a1: &v182, a2: v115);
      __vbaLateIdCallLd(a1: v177, a2: v116);
      v117 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 792))(a1: v1);
      v151 = (int *)__vbaObjSet(a1: &v181, a2: v117);
      v118 = *v151;
      v191 = (int)&v190;
      v119 = (*(int (__stdcall **)(int *))(v118 + 160))(a1: v151);
      __asm { fnclex }
      if ( v119 < 0 )
        __vbaHresultCheckObj(a1: v119, a2: v151, a3: dword_443C10, a4: 160);
      v120 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 772))(a1: v1);
      v150 = __vbaObjSet(a1: &v180, a2: v120);
      v121 = (*(int (__stdcall **)(int, int **))(*(_DWORD *)v150 + 160))(a1: v150, a2: &v189);
      __asm { fnclex }
      if ( v121 < 0 )
        __vbaHresultCheckObj(a1: v121, a2: v150, a3: dword_443C10, a4: 160);
      v122 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 768))(a1: v1);
      v149 = __vbaObjSet(a1: &v179, a2: v122);
      v123 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)v149 + 160))(a1: v149, a2: &v188);
      __asm { fnclex }
      if ( v123 < 0 )
        __vbaHresultCheckObj(a1: v123, a2: v149, a3: dword_443C10, a4: 160);
      v191 = (int)v188;
      v190 = v189;
      v124 = __vbaStrVarMove(a1: v177, a2: v189);
      v125 = __vbaStrMove(a1: &v191, a2: v124);
      sub_5472B0(a1: (int)__vbaStrMove, a2: (int)__vbaObjSet, a3: v1, a4: v125, a5: (int)v192, a6: v193, a7: v194);
      v190 = (int *)&v188;
      v189 = (int *)&v189;
      __vbaFreeStrList(a1: 4, a2: &v191, a3: &v190);
      v185 = (int **)&v179;
      v184 = &v180;
      v183 = &v181;
      v182 = (int)&v182;
      ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 4);
      __vbaFreeVar(a1: v177);
      v126 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: 1073938432, a3: 0);
      v127 = __vbaObjSet(a1: &v182, a2: v126);
      __vbaLateIdCallLd(a1: v177, a2: v127);
      v176 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 764))(a1: v1);
      v175[0] = 9;
      rtcTrimVar(a1: v173, a2: v175);
      v191 = (int)v173;
      v128 = ((int (__stdcall *)(int *))__vbaStrVarVal)(a1: &v191);
      v129 = sub_5891C0(a1: v128);
      __vbaStrMove(a1: &v183, a2: v129);
      v146 = v183;
      v191 = dword_66805C;
      v130 = __vbaStrCat(a1: L"User50\\HotKeyTag.ini");
      v131 = __vbaStrMove(a1: &v185, a2: v130);
      v191 = __vbaStrToAnsi(a1: &v184, a2: v131);
      v132 = __vbaStrMove(a1: &v190, a2: v146);
      v133 = __vbaStrToAnsi(a1: &v186, a2: v132);
      v134 = __vbaStrVarMove(a1: v177, a2: v133);
      v135 = __vbaStrMove(a1: &v188, a2: v134);
      v191 = __vbaStrToAnsi(a1: &v187, a2: v135);
      v190 = (int *)&off_443FF8;
      v189 = (int *)&v189;
      v136 = ((int (__stdcall *)())__vbaStrToAnsi)();
      sub_4401A4(a1: v136);
      __vbaSetSystemError();
      v191 = (int)&v183;
      v190 = (int *)&v184;
      v189 = (int *)&v185;
      v188 = &v186;
      v187 = (int)&v187;
      v186 = &v188;
      v185 = &v189;
      __vbaFreeStrList(a1: 9, a2: &v191, a3: &v190);
      __vbaFreeObj(a1: &v182);
      v191 = (int)v173;
      v190 = v175;
      v189 = v177;
    }
    else
    {
      if ( dword_6683C8 == 0 || *(_WORD *)dword_6683C8 != 1 )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      v78 = v193 - *(_DWORD *)(dword_6683C8 + 20);
      v151 = (int *)v78;
      if ( v78 >= *(_DWORD *)(dword_6683C8 + 16) )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      if ( *(_WORD *)(*(_DWORD *)(dword_6683C8 + 12) + 2 * v78) == 0xFFFF )
      {
        sub_5475E0(a1: v193);
        v79 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: 1073938432, a3: 0);
        v80 = __vbaObjSet(a1: &v182, a2: v79);
        __vbaLateIdCallLd(a1: v177, a2: v80);
        v81 = __vbaStrVarMove(a1: v177, a2: &off_449758);
        v82 = __vbaStrMove(a1: &v191, a2: v81);
        sub_5489F0(a1: (int)__vbaStrMove, a2: (int)v12, a3: v1, a4: (int)v175, a5: v193, a6: v82, a7: (int)v192);
        __vbaFreeStr(a1: &v191);
        __vbaFreeObj(a1: &v182);
        v12(a1: 2, a2: v177, a3: v175, a4: v192, a5: v193);
      }
      if ( dword_6683B8 == 0 || *(_WORD *)dword_6683B8 != 1 )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      v83 = v193 - *(_DWORD *)(dword_6683B8 + 20);
      if ( v83 >= *(_DWORD *)(dword_6683B8 + 16) )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      v84 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: 1073938432, a3: 0);
      v85 = __vbaObjSet(a1: &v182, a2: v84);
      v86 = __vbaLateIdCallLd(a1: v177, a2: v85);
      v87 = __vbaStrVarMove(a1: v86, a2: v192);
      v88 = __vbaStrMove(a1: &v191, a2: v87);
      __vbaStrCopy(a1: 4 * v83 + *(_DWORD *)(dword_6683B8 + 12), a2: v88);
      __vbaFreeStr(a1: &v191);
      __vbaFreeObj(a1: &v182);
      __vbaFreeVar(a1: v177);
      v89 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 792))(a1: v1);
      v90 = (int *)__vbaObjSet(a1: &v182, a2: v89);
      v91 = *v90;
      v191 = (int)&v191;
      v92 = (*(int (__stdcall **)(int *))(v91 + 160))(a1: v90);
      __asm { fnclex }
      if ( v92 < 0 )
        __vbaHresultCheckObj(a1: v92, a2: v90, a3: dword_443C10, a4: 160);
      if ( dword_6683BC == 0 || *(_WORD *)dword_6683BC != 1 )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      v93 = v193 - *(_DWORD *)(dword_6683BC + 20);
      if ( v93 >= *(_DWORD *)(dword_6683BC + 16) )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      __vbaStrCopy(a1: 4 * v93 + *(_DWORD *)(dword_6683BC + 12), a2: v191);
      __vbaFreeStr(a1: &v191);
      __vbaFreeObj(a1: &v182);
      v94 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 772))(a1: v1);
      v95 = (int *)__vbaObjSet(a1: &v182, a2: v94);
      v96 = *v95;
      v191 = (int)&v191;
      v97 = (*(int (__stdcall **)(int *))(v96 + 160))(a1: v95);
      __asm { fnclex }
      if ( v97 < 0 )
        __vbaHresultCheckObj(a1: v97, a2: v95, a3: dword_443C10, a4: 160);
      if ( dword_6683C0 == 0 || *(_WORD *)dword_6683C0 != 1 )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      v98 = v193 - *(_DWORD *)(dword_6683C0 + 20);
      if ( v98 >= *(_DWORD *)(dword_6683C0 + 16) )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      __vbaStrCopy(a1: 4 * v98 + *(_DWORD *)(dword_6683C0 + 12), a2: v191);
      __vbaFreeStr(a1: &v191);
      __vbaFreeObj(a1: &v182);
      v99 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 768))(a1: v1);
      v100 = (int *)__vbaObjSet(a1: &v182, a2: v99);
      v101 = *v100;
      v191 = (int)&v191;
      v102 = (*(int (__stdcall **)(int *))(v101 + 160))(a1: v100);
      __asm { fnclex }
      if ( v102 < 0 )
        __vbaHresultCheckObj(a1: v102, a2: v100, a3: dword_443C10, a4: 160);
      if ( dword_6683C4 == 0 || *(_WORD *)dword_6683C4 != 1 )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      v103 = v193 - *(_DWORD *)(dword_6683C4 + 20);
      if ( v103 >= *(_DWORD *)(dword_6683C4 + 16) )
        __vbaGenerateBoundsError(a1: v192, a2: v193);
      __vbaStrCopy(a1: 4 * v103 + *(_DWORD *)(dword_6683C4 + 12), a2: v191);
      __vbaFreeStr(a1: &v191);
      __vbaFreeObj(a1: &v182);
      v104 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v1 + 796))(a1: v1, a2: 1073938432, a3: 0);
      v105 = __vbaObjSet(a1: &v182, a2: v104);
      __vbaLateIdCallLd(a1: v177, a2: v105);
      v176 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 764))(a1: v1);
      v175[0] = 9;
      rtcTrimVar(a1: v173, a2: v175);
      v191 = (int)v173;
      v106 = ((int (__stdcall *)(int *))__vbaStrVarVal)(a1: &v191);
      v107 = sub_5891C0(a1: v106);
      __vbaStrMove(a1: &v183, a2: v107);
      v147 = v183;
      v191 = dword_66805C;
      v108 = __vbaStrCat(a1: L"User50\\HotKeyTag.ini");
      v109 = __vbaStrMove(a1: &v185, a2: v108);
      v191 = __vbaStrToAnsi(a1: &v184, a2: v109);
      v110 = __vbaStrMove(a1: &v190, a2: v147);
      v111 = __vbaStrToAnsi(a1: &v186, a2: v110);
      v112 = __vbaStrVarMove(a1: v177, a2: v111);
      v113 = __vbaStrMove(a1: &v188, a2: v112);
      v191 = __vbaStrToAnsi(a1: &v187, a2: v113);
      v190 = (int *)&off_443FF8;
      v189 = (int *)&v189;
      v114 = ((int (__stdcall *)())__vbaStrToAnsi)();
      sub_4401A4(a1: v114);
      __vbaSetSystemError();
      v191 = (int)&v183;
      v190 = (int *)&v184;
      v189 = (int *)&v185;
      v188 = &v186;
      v187 = (int)&v187;
      v186 = &v188;
      v185 = &v189;
      __vbaFreeStrList(a1: 9, a2: &v191, a3: &v190);
      __vbaFreeObj(a1: &v182);
      v191 = (int)v173;
      v190 = v175;
      v189 = v177;
    }
    __vbaFreeVarList(a1: 3, a2: v189, a3: v190, a4: v191, a5: v192);
    sub_5480F0();
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v137 = dword_66BA00;
    v138 = *(_DWORD *)dword_66BA00;
    v139 = __vbaObjSetAddref(a1: &v182, a2: v1);
    v15 = (*(int (__stdcall **)(int, int))(v138 + 16))(a1: v137, a2: v139);
    __asm { fnclex }
    if ( v15 >= 0 )
      goto LABEL_134;
    v191 = 16;
    v190 = dword_43FBD4;
    v189 = (int *)v137;
    goto LABEL_133;
  }
  v172 = -2147352572;
  v171[0] = 10;
  v174 = -2147352572;
  v173[0] = 10;
  v176 = -2147352572;
  v175[0] = 10;
  v160 = dword_449970;
  v159[0] = 8;
  __vbaVarDup(a1: v177, a2: v159);
  rtcMsgBox(a1: v177, a2: 48, a3: v175, a4: v173, a5: v171);
  __vbaFreeVarList(a1: 4, a2: v177, a3: v175, a4: v173, a5: v171);
  v17 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 764))(a1: v1);
  v18 = __vbaObjSet(a1: &v182, a2: v17);
  v19 = (*(int (__stdcall **)(int))(*(_DWORD *)v18 + 516))(a1: v18);
  __asm { fnclex }
  if ( v19 < 0 )
    __vbaHresultCheckObj(a1: v19, a2: v18, a3: dword_443C10, a4: 516);
  __vbaFreeObj(a1: &v182);
  v20 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 764))(a1: v1);
  v21 = __vbaObjSet(a1: &v182, a2: v20);
  v22 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v21 + 276))(a1: v21, a2: 0);
  __asm { fnclex }
  if ( v22 < 0 )
    __vbaHresultCheckObj(a1: v22, a2: v21, a3: dword_443C10, a4: 276);
  __vbaFreeObj(a1: &v182);
  v23 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 764))(a1: v1);
  v24 = (int *)__vbaObjSet(a1: &v181, a2: v23);
  v25 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 764))(a1: v1);
  v26 = (int *)__vbaObjSet(a1: &v182, a2: v25);
  v27 = *v26;
  v191 = (int)&v191;
  v28 = (*(int (__stdcall **)(int *))(v27 + 160))(a1: v26);
  __asm { fnclex }
  if ( v28 < 0 )
    __vbaHresultCheckObj(a1: v28, a2: v26, a3: dword_443C10, a4: 160);
  v29 = *v24;
  v30 = __vbaLenBstr(a1: v191);
  v31 = (*(int (__stdcall **)(int *, int))(v29 + 284))(a1: v24, a2: v30);
  __asm { fnclex }
  if ( v31 < 0 )
    __vbaHresultCheckObj(a1: v31, a2: v24, a3: dword_443C10, a4: 284);
  __vbaFreeStr(a1: &v191);
  __vbaFreeObjList(a1: 2, a2: &v182, a3: &v181);
LABEL_135:
  __vbaExitProc(a1: v192);
  v192 = &loc_54CD52;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v199 + 8))(a1: v199);
  return v197;
}