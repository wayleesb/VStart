int __usercall sub_578A10@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, __int16 a4, __int16 a5, __int16 a6)
{
  int v6; // esi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  void (__cdecl __noreturn *v13)(int, int); // ebx
  int v14; // esi
  unsigned int v15; // esi
  int v16; // edi
  unsigned int v17; // esi
  unsigned int v18; // esi
  int v19; // eax
  int v20; // eax
  int v21; // esi
  int v22; // eax
  int v23; // ecx
  int v24; // edi
  unsigned int v25; // esi
  unsigned int v26; // esi
  unsigned int v27; // esi
  int v28; // edi
  unsigned int v29; // esi
  unsigned int v30; // esi
  int v31; // ecx
  unsigned int v32; // esi
  char *v33; // ebx
  unsigned int v34; // esi
  unsigned int v35; // esi
  char *v36; // edi
  int v37; // ecx
  unsigned int v38; // esi
  int v39; // eax
  unsigned int v40; // esi
  int v41; // edx
  unsigned int v42; // esi
  unsigned int v43; // esi
  unsigned int v44; // esi
  unsigned int v45; // esi
  unsigned int v46; // edi
  unsigned int v47; // esi
  BOOL v48; // edi
  __int16 v49; // ax
  void (__cdecl __noreturn *v50)(int, int); // ebx
  unsigned int v51; // esi
  unsigned int v52; // esi
  int v53; // edi
  int v54; // ecx
  unsigned int v55; // esi
  int v56; // eax
  int v57; // esi
  int v58; // edx
  int v59; // ecx
  unsigned int v60; // esi
  int v61; // eax
  int v62; // eax
  int v63; // eax
  unsigned int v64; // esi
  BOOL v65; // edi
  __int16 v66; // ax
  unsigned int v67; // esi
  unsigned int v68; // esi
  unsigned int v69; // esi
  int v70; // eax
  int v71; // eax
  int v72; // eax
  unsigned int v73; // esi
  BOOL v74; // edi
  __int16 v75; // ax
  unsigned int v76; // esi
  unsigned int v77; // esi
  unsigned int v78; // esi
  int v79; // eax
  int v80; // eax
  int v81; // eax
  int v82; // eax
  int v83; // eax
  unsigned int v84; // esi
  BOOL v85; // edi
  __int16 v86; // ax
  unsigned int v87; // esi
  unsigned int v88; // esi
  int v89; // edi
  unsigned int v90; // esi
  int v91; // eax
  int v92; // eax
  int v93; // eax
  int v94; // eax
  int v95; // eax
  int v96; // eax
  int v97; // eax
  void (__cdecl __noreturn *v98)(_DWORD *, _DWORD *); // ebx
  unsigned int v99; // esi
  unsigned int v100; // esi
  int v101; // edi
  unsigned int v102; // esi
  int v103; // ecx
  unsigned int v104; // esi
  unsigned int v105; // esi
  unsigned int v106; // esi
  unsigned int v107; // esi
  unsigned int v108; // esi
  unsigned int v109; // esi
  int v110; // edi
  unsigned int v111; // esi
  int v112; // ecx
  int v113; // edi
  unsigned int v114; // esi
  int v115; // ebx
  int v116; // eax
  int v117; // ecx
  int v118; // esi
  bool v119; // of
  unsigned int v120; // esi
  unsigned int v121; // eax
  int v122; // esi
  unsigned int v123; // kr10_4
  unsigned int v124; // esi
  unsigned int v125; // esi
  unsigned int v126; // esi
  int v127; // edx
  unsigned int v128; // esi
  unsigned int v129; // esi
  int v130; // eax
  _DWORD *v132; // [esp-FCh] [ebp-2B8h]
  _DWORD *v133; // [esp-F8h] [ebp-2B4h]
  int v134; // [esp-F0h] [ebp-2ACh]
  int v135; // [esp-F0h] [ebp-2ACh]
  int v136; // [esp-ECh] [ebp-2A8h]
  int v137; // [esp-ECh] [ebp-2A8h]
  int v138; // [esp-E4h] [ebp-2A0h]
  int v139; // [esp-E0h] [ebp-29Ch]
  int v140; // [esp-E0h] [ebp-29Ch]
  int v141; // [esp-CCh] [ebp-288h]
  int v142; // [esp-CCh] [ebp-288h]
  int v143; // [esp-C8h] [ebp-284h]
  int v144; // [esp-C8h] [ebp-284h]
  int v145; // [esp-C8h] [ebp-284h]
  int v146; // [esp-C4h] [ebp-280h]
  int v147; // [esp-C0h] [ebp-27Ch]
  int v148; // [esp-BCh] [ebp-278h]
  int v149; // [esp-B8h] [ebp-274h]
  int v150; // [esp-B8h] [ebp-274h]
  int v151; // [esp-B4h] [ebp-270h]
  int v152; // [esp-B4h] [ebp-270h]
  int v153; // [esp-B0h] [ebp-26Ch]
  int v154; // [esp-B0h] [ebp-26Ch]
  int v155; // [esp-B0h] [ebp-26Ch]
  int v156; // [esp-B0h] [ebp-26Ch]
  int v157; // [esp-ACh] [ebp-268h]
  int v158; // [esp-ACh] [ebp-268h]
  int v159; // [esp-ACh] [ebp-268h]
  int v160; // [esp-ACh] [ebp-268h]
  int v161; // [esp-A8h] [ebp-264h]
  int v162; // [esp-A8h] [ebp-264h]
  int v163; // [esp-A8h] [ebp-264h]
  int v164; // [esp-A4h] [ebp-260h]
  int v165; // [esp-A0h] [ebp-25Ch]
  int v166; // [esp-A0h] [ebp-25Ch]
  int v167; // [esp-9Ch] [ebp-258h]
  int v168; // [esp-98h] [ebp-254h]
  int v169; // [esp-94h] [ebp-250h]
  int v170; // [esp-88h] [ebp-244h]
  int v171; // [esp-88h] [ebp-244h]
  int v172; // [esp-84h] [ebp-240h]
  int v173; // [esp-84h] [ebp-240h]
  int v174; // [esp-84h] [ebp-240h]
  int v175; // [esp-80h] [ebp-23Ch]
  int v176; // [esp-18h] [ebp-1D4h]
  int v177; // [esp-14h] [ebp-1D0h]
  int v178; // [esp-14h] [ebp-1D0h]
  int v179; // [esp-10h] [ebp-1CCh]
  int v180; // [esp-10h] [ebp-1CCh]
  _DWORD v181[3]; // [esp-Ch] [ebp-1C8h] BYREF
  int v182; // [esp+0h] [ebp-1BCh]
  int v183; // [esp+4h] [ebp-1B8h]
  int v184; // [esp+8h] [ebp-1B4h]
  int v185; // [esp+Ch] [ebp-1B0h]
  int v186; // [esp+10h] [ebp-1ACh]
  int v187; // [esp+14h] [ebp-1A8h]
  int v188; // [esp+18h] [ebp-1A4h]
  int v189; // [esp+1Ch] [ebp-1A0h]
  int v190; // [esp+20h] [ebp-19Ch]
  int v191; // [esp+24h] [ebp-198h]
  int v192; // [esp+28h] [ebp-194h]
  int v193; // [esp+34h] [ebp-188h]
  int v194; // [esp+48h] [ebp-174h] BYREF
  _DWORD v195[2]; // [esp+4Ch] [ebp-170h] BYREF
  int *v196; // [esp+54h] [ebp-168h]
  _DWORD v197[2]; // [esp+5Ch] [ebp-160h] BYREF
  int *v198; // [esp+64h] [ebp-158h]
  _DWORD v199[2]; // [esp+6Ch] [ebp-150h] BYREF
  const wchar_t *v200; // [esp+74h] [ebp-148h]
  _DWORD v201[2]; // [esp+7Ch] [ebp-140h] BYREF
  int *v202; // [esp+84h] [ebp-138h]
  _DWORD v203[2]; // [esp+8Ch] [ebp-130h] BYREF
  int *v204; // [esp+94h] [ebp-128h]
  _DWORD v205[2]; // [esp+9Ch] [ebp-120h] BYREF
  const wchar_t *v206; // [esp+A4h] [ebp-118h]
  _DWORD v207[2]; // [esp+ACh] [ebp-110h] BYREF
  int *v208; // [esp+B4h] [ebp-108h]
  int v209[4]; // [esp+BCh] [ebp-100h] BYREF
  int v210[4]; // [esp+CCh] [ebp-F0h] BYREF
  _DWORD v211[4]; // [esp+DCh] [ebp-E0h] BYREF
  _DWORD v212[4]; // [esp+ECh] [ebp-D0h] BYREF
  _DWORD v213[4]; // [esp+FCh] [ebp-C0h] BYREF
  _DWORD v214[4]; // [esp+10Ch] [ebp-B0h] BYREF
  _DWORD v215[4]; // [esp+11Ch] [ebp-A0h] BYREF
  _DWORD v216[4]; // [esp+12Ch] [ebp-90h] BYREF
  _DWORD v217[4]; // [esp+13Ch] [ebp-80h] BYREF
  _DWORD v218[4]; // [esp+14Ch] [ebp-70h] BYREF
  int v219; // [esp+15Ch] [ebp-60h] BYREF
  int v220; // [esp+160h] [ebp-5Ch] BYREF
  int v221; // [esp+164h] [ebp-58h]
  int v222; // [esp+168h] [ebp-54h]
  int v223; // [esp+170h] [ebp-4Ch] BYREF
  int v224; // [esp+174h] [ebp-48h]
  int *v225; // [esp+178h] [ebp-44h] BYREF
  int v226; // [esp+17Ch] [ebp-40h]
  int v227; // [esp+180h] [ebp-3Ch] BYREF
  int v228; // [esp+184h] [ebp-38h] BYREF
  _DWORD v229[2]; // [esp+188h] [ebp-34h] BYREF
  int v230; // [esp+190h] [ebp-2Ch]
  int v231; // [esp+194h] [ebp-28h] BYREF
  _DWORD v232[2]; // [esp+198h] [ebp-24h] BYREF
  int v233; // [esp+1A0h] [ebp-1Ch]
  int v234; // [esp+1A4h] [ebp-18h]
  int v235; // [esp+1A8h] [ebp-14h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+1ACh] [ebp-10h]
  void *v237; // [esp+1B0h] [ebp-Ch]
  _DWORD *v238; // [esp+1B4h] [ebp-8h]
  int *v239; // [esp+1B8h] [ebp-4h]

  v237 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v181[2] = a1;
  v181[1] = a3;
  v181[0] = a2;
  v238 = v181;
  v239 = dword_407A50;
  v232[0] = 0;
  v231 = 0;
  v229[0] = 0;
  v228 = 0;
  v227 = 0;
  v225 = nullptr;
  v224 = 0;
  v223 = 0;
  v220 = 0;
  v219 = 0;
  v218[0] = 0;
  v217[0] = 0;
  v216[0] = 0;
  v215[0] = 0;
  v214[0] = 0;
  v213[0] = 0;
  v212[0] = 0;
  v211[0] = 0;
  v210[0] = 0;
  v209[0] = 0;
  v207[0] = 0;
  v205[0] = 0;
  v203[0] = 0;
  v201[0] = 0;
  v199[0] = 0;
  v197[0] = 0;
  v195[0] = 0;
  v194 = 0;
  if ( dword_668290 == 0 )
    goto LABEL_361;
  rtcGetDateVar(a1: v218);
  rtcGetDayOfMonth(a1: v217, a2: v218);
  v234 = __vbaI4Var(a1: v217);
  __vbaFreeVarList(a1: 2, a2: v218, a3: v217, a4: v179, a5: v181[0]);
  rtcGetDateVar(a1: v218);
  rtcGetMonthOfYear(a1: v217, a2: v218);
  v230 = __vbaI4Var(a1: v217);
  __vbaFreeVarList(a1: 2, a2: v218, a3: v217, a4: v177, a5: v180);
  rtcGetDateVar(a1: v218);
  rtcGetYear(a1: v217, a2: v218);
  v6 = __vbaI4Var(a1: v217);
  v222 = v6;
  __vbaFreeVarList(a1: 2, a2: v218, a3: v217, a4: v176, a5: v178);
  v7 = (*(int (__cdecl **)(int, int, int, int))(*(_DWORD *)dword_6681E4 + 112))(
         a1: dword_6681E4,
         a2: v6,
         a3: v230,
         a4: v234);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: dword_6681E4, a3: dword_444358, a4: 112);
  v8 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_6681E4 + 48))(a1: dword_6681E4, a2: &v194);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: dword_6681E4, a3: dword_444358, a4: 48);
  v226 = v194;
  v9 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_6681E4 + 52))(a1: dword_6681E4, a2: &v194);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: dword_6681E4, a3: dword_444358, a4: 52);
  v221 = v194;
  v10 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_6681E4 + 56))(a1: dword_6681E4, a2: &v194);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: dword_6681E4, a3: dword_444358, a4: 56);
  v235 = v194;
  rtcGetTimeVar(a1: v218);
  v208 = (int *)&off_44B7E4;
  v207[0] = 8;
  __vbaVarDup(a1: v217, a2: v207);
  rtcVarFromFormatVar(a1: v216, a2: v218, a3: v217, a4: 1, a5: 1);
  v11 = __vbaStrVarMove(a1: v216, a2: v175);
  __vbaStrMove(a1: &v225, a2: v11);
  __vbaFreeVarList(a1: 3, a2: v218, a3: v217, a4: v216, a5: v172);
  rtcGetDateVar(a1: v218);
  v208 = (int *)L"yyyy-MM-dd";
  v207[0] = 8;
  __vbaVarDup(a1: v217, a2: v207);
  rtcVarFromFormatVar(a1: v216, a2: v218, a3: v217, a4: 1, a5: 1);
  v12 = __vbaStrVarMove(a1: v216, a2: v173);
  __vbaStrMove(a1: v232, a2: v12);
  __vbaFreeVarList(a1: 3, a2: v218, a3: v217, a4: v216, a5: v170);
  v13 = __vbaGenerateBoundsError;
  v14 = 1;
  v193 = dword_668290;
  v233 = 1;
  while ( v14 <= v193 )
  {
    if ( dword_6682AC == 0 || *(_WORD *)dword_6682AC != 1 )
      v13(a1: v171, a2: v174);
    v15 = v14 - *(_DWORD *)(dword_6682AC + 20);
    if ( v15 >= *(_DWORD *)(dword_6682AC + 16) )
      v13(a1: v171, a2: v174);
    v16 = 2 * v15;
    if ( dword_6682B0 == 0 || *(_WORD *)dword_6682B0 != 1 )
      v13(a1: v171, a2: v174);
    v17 = v233 - *(_DWORD *)(dword_6682B0 + 20);
    if ( v17 >= *(_DWORD *)(dword_6682B0 + 16) )
      v13(a1: v171, a2: v174);
    if ( *(_WORD *)(*(_DWORD *)(dword_6682AC + 12) + v16) == 0
      && *(_WORD *)(*(_DWORD *)(dword_6682B0 + 12) + 2 * v17) == 0xFFFF )
    {
      if ( dword_668298 == 0 || *(_WORD *)dword_668298 != 1 )
        __vbaGenerateBoundsError(a1: v171, a2: v174);
      v18 = v233 - *(_DWORD *)(dword_668298 + 20);
      if ( v18 >= *(_DWORD *)(dword_668298 + 16) )
        __vbaGenerateBoundsError(a1: v171, a2: v174);
      __vbaStrCopy(a1: v229, a2: *(_DWORD *)(*(_DWORD *)(dword_668298 + 12) + 4 * v18));
      v19 = rtcReplace(a1: v229[0], a2: &off_44B6E4, a3: v225, a4: 1, a5: -1, a6: 1);
      __vbaStrMove(a1: v229, a2: v19);
      v20 = __vbaInStr(a1: 1, a2: &off_44B874, a3: v229[0]);
      if ( v20 > 0 )
      {
        v21 = v235;
        v227 = v226;
        v231 = v221;
        v22 = rtcReplace(a1: v229[0], a2: L" NL", a3: &dword_43EF28, a4: 1, a5: -1, a6: 1);
        __vbaStrMove(a1: v229, a2: v22);
      }
      else
      {
        v21 = v222;
        v227 = v234;
        v231 = v230;
      }
      if ( a5 != 0 )
      {
        v23 = dword_668294;
        if ( dword_668294 == 0 || *(_WORD *)dword_668294 != 1 )
          __vbaGenerateBoundsError(a1: v168, a2: v169);
        v24 = v233;
        v25 = v233 - *(_DWORD *)(dword_668294 + 20);
        if ( v25 >= *(_DWORD *)(dword_668294 + 16) )
          __vbaGenerateBoundsError(a1: v168, a2: v169);
        if ( *(_DWORD *)(*(_DWORD *)(dword_668294 + 12) + 4 * v25) == 8 )
        {
          if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v26 = v233 - *(_DWORD *)(dword_6682A8 + 20);
          if ( v26 >= *(_DWORD *)(dword_6682A8 + 16) )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v192 = 4 * v26;
          if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v27 = v233 - *(_DWORD *)(dword_6682A4 + 20);
          if ( v27 >= *(_DWORD *)(dword_6682A4 + 16) )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v28 = 4 * v27;
          if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v29 = v233 - *(_DWORD *)(dword_6682A0 + 20);
          if ( v29 >= *(_DWORD *)(dword_6682A0 + 16) )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          sub_536B20(
            a1: (int)__vbaGenerateBoundsError,
            a2: v28,
            a3: v192,
            a4: *(_DWORD *)(*(_DWORD *)(dword_6682A0 + 12) + 4 * v29),
            a5: *(_DWORD *)(*(_DWORD *)(dword_6682A4 + 12) + v28),
            a6: *(_DWORD *)(*(_DWORD *)(dword_6682A8 + 12) + v192));
          if ( dword_6682AC == 0 || *(_WORD *)dword_6682AC != 1 )
            __vbaGenerateBoundsError(a1: v164, a2: v165);
          v30 = v233 - *(_DWORD *)(dword_6682AC + 20);
          if ( v30 >= *(_DWORD *)(dword_6682AC + 16) )
            __vbaGenerateBoundsError(a1: v164, a2: v165);
          v31 = *(_DWORD *)(dword_6682AC + 12);
          v24 = v233;
          v224 = -1;
          *(_WORD *)(v31 + 2 * v30) = -1;
          v23 = dword_668294;
        }
        if ( v23 == 0 || *(_WORD *)v23 != 1 )
          __vbaGenerateBoundsError(a1: v164, a2: v165);
        v32 = v24 - *(_DWORD *)(v23 + 20);
        if ( v32 >= *(_DWORD *)(v23 + 16) )
          __vbaGenerateBoundsError(a1: v164, a2: v165);
        if ( *(_DWORD *)(*(_DWORD *)(v23 + 12) + 4 * v32) == 7 )
        {
          if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
            __vbaGenerateBoundsError(a1: v164, a2: v165);
          v33 = (char *)__vbaGenerateBoundsError;
          v34 = v233 - *(_DWORD *)(dword_6682A8 + 20);
          if ( v34 >= *(_DWORD *)(dword_6682A8 + 16) )
            __vbaGenerateBoundsError(a1: v164, a2: v165);
          v191 = 4 * v34;
          if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
            __vbaGenerateBoundsError(a1: v164, a2: v165);
          v35 = v233 - *(_DWORD *)(dword_6682A4 + 20);
          if ( v35 >= *(_DWORD *)(dword_6682A4 + 16) )
            __vbaGenerateBoundsError(a1: v164, a2: v165);
          v36 = (char *)(4 * v35);
          v37 = dword_6682A0;
          if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
            __vbaGenerateBoundsError(a1: v164, a2: v165);
          v38 = v233 - *(_DWORD *)(dword_6682A0 + 20);
          if ( v38 >= *(_DWORD *)(dword_6682A0 + 16) )
            __vbaGenerateBoundsError(a1: v164, a2: v165);
          v39 = 4 * v38;
          v40 = v191;
          v41 = *(_DWORD *)(*(_DWORD *)(dword_6682A8 + 12) + v191);
          goto LABEL_355;
        }
      }
      else
      {
        if ( a6 == 0 )
        {
          if ( dword_668294 == 0 || *(_WORD *)dword_668294 != 1 )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v46 = v233 - *(_DWORD *)(dword_668294 + 20);
          if ( v46 >= *(_DWORD *)(dword_668294 + 16) )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          switch ( *(_DWORD *)(*(_DWORD *)(dword_668294 + 12) + 4 * v46) )
          {
            case 0:
              __vbaStrCopy(a1: &v228, a2: v225);
              if ( dword_6682B4 == 0 || *(_WORD *)dword_6682B4 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v47 = v233 - *(_DWORD *)(dword_6682B4 + 20);
              if ( v47 >= *(_DWORD *)(dword_6682B4 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v48 = (unsigned __int16)__vbaStrComp(
                                        a1: 1,
                                        a2: v232[0],
                                        a3: *(_DWORD *)(*(_DWORD *)(dword_6682B4 + 12) + 4 * v47)) == 0;
              v49 = __vbaStrComp(a1: 1, a2: v229[0], a3: v228);
              if ( v49 != 0 || v48 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v153, a2: v157);
              v50 = __vbaGenerateBoundsError;
              v51 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v51 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v153, a2: v157);
              v189 = 4 * v51;
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v153, a2: v157);
              v52 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v52 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v153, a2: v157);
              v53 = 4 * v52;
              v54 = dword_6682A0;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v153, a2: v157);
              v55 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v55 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v153, a2: v157);
              v56 = 4 * v55;
              v57 = v189;
              v58 = *(_DWORD *)(dword_6682A8 + 12);
              goto LABEL_149;
            case 1:
              rtcGetDateVar(a1: v218);
              rtcGetDayOfWeek(a1: v217, a2: v218, a3: 1);
              v61 = __vbaStrErrVarCopy(a1: v217);
              __vbaStrMove(a1: &v220, a2: v61);
              v62 = __vbaStrCat(a1: dword_444FC4);
              v161 = __vbaStrMove(a1: &v219, a2: v62);
              v63 = __vbaStrCat(a1: v225);
              __vbaStrMove(a1: &v228, a2: v63);
              __vbaFreeStrList(a1: 2, a2: &v220, a3: &v219);
              __vbaFreeVarList(a1: 3, a2: v218, a3: v217, a4: v217, a5: v150);
              if ( dword_6682B4 == 0 || *(_WORD *)dword_6682B4 != 1 )
                __vbaGenerateBoundsError(a1: v158, a2: v161);
              v64 = v233 - *(_DWORD *)(dword_6682B4 + 20);
              if ( v64 >= *(_DWORD *)(dword_6682B4 + 16) )
                __vbaGenerateBoundsError(a1: v158, a2: v161);
              v65 = (unsigned __int16)__vbaStrComp(
                                        a1: 1,
                                        a2: v232[0],
                                        a3: *(_DWORD *)(*(_DWORD *)(dword_6682B4 + 12) + 4 * v64)) == 0;
              v66 = __vbaStrComp(a1: 1, a2: v229[0], a3: v228);
              if ( v66 != 0 || v65 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v146, a2: v147);
              v50 = __vbaGenerateBoundsError;
              v67 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v67 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v146, a2: v147);
              v188 = 4 * v67;
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v146, a2: v147);
              v68 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v68 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v146, a2: v147);
              v53 = 4 * v68;
              v54 = dword_6682A0;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v146, a2: v147);
              v69 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v69 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v146, a2: v147);
              v56 = 4 * v69;
              v57 = v188;
              v58 = *(_DWORD *)(dword_6682A8 + 12);
              goto LABEL_149;
            case 2:
              v206 = L"00";
              v205[0] = 8;
              __vbaVarDup(a1: v218, a2: v205);
              v208 = &v227;
              v207[0] = 16387;
              rtcVarFromFormatVar(a1: v217, a2: v207, a3: v218, a4: 1, a5: 1);
              v202 = v225;
              v203[0] = 8;
              v201[0] = 8;
              v204 = dword_444FC4;
              v70 = __vbaVarCat(a1: v216, a2: v203, a3: v217);
              v71 = __vbaVarCat(a1: v215, a2: v201, a3: v70);
              v72 = __vbaStrVarMove(a1: v71, a2: v154);
              __vbaStrMove(a1: &v228, a2: v72);
              __vbaFreeVarList(a1: 4, a2: v218, a3: v217, a4: v216, a5: v215);
              if ( dword_6682B4 == 0 || *(_WORD *)dword_6682B4 != 1 )
                __vbaGenerateBoundsError(a1: v151, a2: v155);
              v73 = v233 - *(_DWORD *)(dword_6682B4 + 20);
              if ( v73 >= *(_DWORD *)(dword_6682B4 + 16) )
                __vbaGenerateBoundsError(a1: v151, a2: v155);
              v74 = (unsigned __int16)__vbaStrComp(
                                        a1: 1,
                                        a2: v232[0],
                                        a3: *(_DWORD *)(*(_DWORD *)(dword_6682B4 + 12) + 4 * v73)) == 0;
              v75 = __vbaStrComp(a1: 1, a2: v229[0], a3: v228);
              if ( v75 != 0 || v74 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v141, a2: v143);
              v50 = __vbaGenerateBoundsError;
              v76 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v76 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v141, a2: v143);
              v187 = 4 * v76;
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v141, a2: v143);
              v77 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v77 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v141, a2: v143);
              v53 = 4 * v77;
              v54 = dword_6682A0;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v141, a2: v143);
              v78 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v78 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v141, a2: v143);
              v56 = 4 * v78;
              v57 = v187;
              v58 = *(_DWORD *)(dword_6682A8 + 12);
LABEL_149:
              sub_536B20(
                a1: (int)v50,
                a2: v53,
                a3: v57,
                a4: *(_DWORD *)(*(_DWORD *)(v54 + 12) + v56),
                a5: *(_DWORD *)(*(_DWORD *)(dword_6682A4 + 12) + v53),
                a6: *(_DWORD *)(v58 + v57));
              v59 = dword_6682B4;
              if ( dword_6682B4 == 0 || *(_WORD *)dword_6682B4 != 1 )
                goto LABEL_154;
              v60 = v233 - *(_DWORD *)(dword_6682B4 + 20);
              if ( v60 >= *(_DWORD *)(dword_6682B4 + 16) )
                v50(a1: v148, a2: v149);
              goto LABEL_153;
            case 3:
              v206 = L"00";
              v205[0] = 8;
              __vbaVarDup(a1: v218, a2: v205);
              v208 = &v231;
              v207[0] = 16387;
              rtcVarFromFormatVar(a1: v217, a2: v207, a3: v218, a4: 1, a5: 1);
              v204 = dword_44802C;
              v203[0] = 8;
              v200 = L"00";
              v199[0] = 8;
              __vbaVarDup(a1: v215, a2: v199);
              v202 = &v227;
              v201[0] = 16387;
              rtcVarFromFormatVar(a1: v214, a2: v201, a3: v215, a4: 1, a5: 1);
              v196 = v225;
              v198 = dword_444FC4;
              v197[0] = 8;
              v195[0] = 8;
              v79 = __vbaVarCat(a1: v216, a2: v203, a3: v217);
              v80 = __vbaVarCat(a1: v213, a2: v214, a3: v79);
              v81 = __vbaVarCat(a1: v212, a2: v197, a3: v80);
              v82 = __vbaVarCat(a1: v211, a2: v195, a3: v81);
              v83 = __vbaStrVarMove(a1: v82, a2: v144);
              __vbaStrMove(a1: &v228, a2: v83);
              __vbaFreeVarList(a1: 8, a2: v218, a3: v217, a4: v215, a5: v216);
              if ( dword_6682B4 == 0 || *(_WORD *)dword_6682B4 != 1 )
                __vbaGenerateBoundsError(a1: v142, a2: v145);
              v84 = v233 - *(_DWORD *)(dword_6682B4 + 20);
              if ( v84 >= *(_DWORD *)(dword_6682B4 + 16) )
                __vbaGenerateBoundsError(a1: v142, a2: v145);
              v85 = (unsigned __int16)__vbaStrComp(
                                        a1: 1,
                                        a2: v232[0],
                                        a3: *(_DWORD *)(*(_DWORD *)(dword_6682B4 + 12) + 4 * v84)) == 0;
              v86 = __vbaStrComp(a1: 1, a2: v229[0], a3: v228);
              if ( v86 != 0 || v85 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v138, a2: v139);
              v50 = __vbaGenerateBoundsError;
              v87 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v87 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v138, a2: v139);
              v186 = 4 * v87;
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v138, a2: v139);
              v88 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v88 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v138, a2: v139);
              v89 = 4 * v88;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v138, a2: v139);
              v90 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v90 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v138, a2: v139);
              sub_536B20(
                a1: (int)__vbaGenerateBoundsError,
                a2: v89,
                a3: v186,
                a4: *(_DWORD *)(*(_DWORD *)(dword_6682A0 + 12) + 4 * v90),
                a5: *(_DWORD *)(*(_DWORD *)(dword_6682A4 + 12) + v89),
                a6: *(_DWORD *)(*(_DWORD *)(dword_6682A8 + 12) + v186));
              v59 = dword_6682B4;
              if ( dword_6682B4 == 0 || *(_WORD *)dword_6682B4 != 1 )
LABEL_154:
                v50(a1: v148, a2: v149);
              v60 = v233 - *(_DWORD *)(dword_6682B4 + 20);
              if ( v60 >= *(_DWORD *)(dword_6682B4 + 16) )
                __vbaGenerateBoundsError(a1: v134, a2: v136);
LABEL_153:
              __vbaStrCopy(a1: 4 * v60 + *(_DWORD *)(v59 + 12), a2: v232[0]);
              v224 = -1;
              goto LABEL_357;
            case 4:
              v91 = __vbaStrI4(a1: v21, a2: v168);
              __vbaStrMove(a1: &v220, a2: v91);
              v216[2] = __vbaStrCat(a1: dword_44802C);
              v216[0] = 8;
              v206 = L"00";
              v205[0] = 8;
              __vbaVarDup(a1: v218, a2: v205);
              v208 = &v231;
              v207[0] = 16387;
              rtcVarFromFormatVar(a1: v217, a2: v207, a3: v218, a4: 1, a5: 1);
              v204 = dword_44802C;
              v203[0] = 8;
              v200 = L"00";
              v199[0] = 8;
              __vbaVarDup(a1: v213, a2: v199);
              v202 = &v227;
              v201[0] = 16387;
              rtcVarFromFormatVar(a1: v212, a2: v201, a3: v213, a4: 1, a5: 1);
              v196 = v225;
              v197[0] = 8;
              v195[0] = 8;
              v198 = dword_444FC4;
              v92 = __vbaVarCat(a1: v215, a2: v217, a3: v216);
              v93 = __vbaVarCat(a1: v214, a2: v203, a3: v92);
              v94 = __vbaVarCat(a1: v211, a2: v212, a3: v93);
              v95 = __vbaVarCat(a1: v210, a2: v197, a3: v94);
              v96 = __vbaVarCat(a1: v209, a2: v195, a3: v95);
              v97 = __vbaStrVarMove(a1: v96, a2: v140);
              __vbaStrMove(a1: &v228, a2: v97);
              __vbaFreeStr(a1: &v220);
              v133 = v214;
              v132 = v213;
              __vbaFreeVarList(a1: 10, a2: v218, a3: v216, a4: v217, a5: v215);
              if ( (unsigned __int16)__vbaStrComp(a1: 1, a2: v229[0], a3: v228) != 0 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v135, a2: v137);
              v98 = (void (__cdecl __noreturn *)(_DWORD *, _DWORD *))__vbaGenerateBoundsError;
              v99 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v99 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v135, a2: v137);
              v185 = 4 * v99;
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v135, a2: v137);
              v100 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v100 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v135, a2: v137);
              v101 = 4 * v100;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v135, a2: v137);
              v102 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v102 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v135, a2: v137);
              sub_536B20(
                a1: (int)__vbaGenerateBoundsError,
                a2: v101,
                a3: v185,
                a4: *(_DWORD *)(*(_DWORD *)(dword_6682A0 + 12) + 4 * v102),
                a5: *(_DWORD *)(*(_DWORD *)(dword_6682A4 + 12) + v101),
                a6: *(_DWORD *)(*(_DWORD *)(dword_6682A8 + 12) + v185));
              v103 = dword_6682AC;
              if ( dword_6682AC == 0 || *(_WORD *)dword_6682AC != 1 )
                goto LABEL_300;
              v104 = v233 - *(_DWORD *)(dword_6682AC + 20);
              if ( v104 >= *(_DWORD *)(dword_6682AC + 16) )
                __vbaGenerateBoundsError(a1: v132, a2: v133);
              goto LABEL_299;
            case 5:
              if ( a4 == 0 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v33 = (char *)__vbaGenerateBoundsError;
              v105 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v105 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v184 = 4 * v105;
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v106 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v106 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v36 = (char *)(4 * v106);
              v37 = dword_6682A0;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v107 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v107 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v39 = 4 * v107;
              v40 = v184;
              v41 = *(_DWORD *)(*(_DWORD *)(dword_6682A8 + 12) + v184);
              goto LABEL_355;
            case 6:
              if ( a4 == 0 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v98 = (void (__cdecl __noreturn *)(_DWORD *, _DWORD *))__vbaGenerateBoundsError;
              v108 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v108 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v183 = 4 * v108;
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v109 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v109 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v110 = 4 * v109;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v111 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v111 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              sub_536B20(
                a1: (int)__vbaGenerateBoundsError,
                a2: v110,
                a3: v183,
                a4: *(_DWORD *)(*(_DWORD *)(dword_6682A0 + 12) + 4 * v111),
                a5: *(_DWORD *)(*(_DWORD *)(dword_6682A4 + 12) + v110),
                a6: *(_DWORD *)(*(_DWORD *)(dword_6682A8 + 12) + v183));
              v103 = dword_6682AC;
              if ( dword_6682AC == 0 || *(_WORD *)dword_6682AC != 1 )
LABEL_300:
                v98(a1: v132, a2: v133);
              v104 = v233 - *(_DWORD *)(dword_6682AC + 20);
              if ( v104 >= *(_DWORD *)(dword_6682AC + 16) )
                __vbaGenerateBoundsError(a1: v164, a2: v166);
LABEL_299:
              v112 = *(_DWORD *)(v103 + 12);
              v224 = -1;
              *(_WORD *)(v112 + 2 * v104) = -1;
              goto LABEL_357;
            case 9:
              rtcGetPresentDate(a1: v218);
              v208 = (int *)&dbl_6682B8;
              v207[0] = 16391;
              rtcDateDiff(a1: v217, a2: dword_442134, a3: v207, a4: v218, a5: 1, a6: 1);
              v113 = __vbaI4Var(a1: v217);
              __vbaFreeVarList(a1: 2, a2: v218, a3: v217, a4: v167, a5: v168);
              if ( v113 <= 0 )
                goto LABEL_357;
              v208 = dword_444FC4;
              v207[0] = 8;
              __vbaVarDup(a1: v218, a2: v207);
              rtcSplit(a1: v217, a2: v229[0], a3: v218, a4: -1, a5: 0);
              v194 = __vbaAryVar(a1: 8200, a2: v217);
              __vbaAryCopy(a1: &v223, a2: &v194);
              __vbaFreeVarList(a1: 2, a2: v218, a3: v217, a4: v159, a5: v162);
              if ( v223 == 0 || *(_WORD *)v223 != 1 )
                __vbaGenerateBoundsError(a1: v160, a2: v163);
              v114 = 1 - *(_DWORD *)(v223 + 20);
              if ( v114 >= *(_DWORD *)(v223 + 16) )
                __vbaGenerateBoundsError(a1: v160, a2: v163);
              v115 = 4 * v114;
              if ( *(_WORD *)v223 != 1 )
                __vbaGenerateBoundsError(a1: v160, a2: v163);
              if ( (unsigned int)-*(_DWORD *)(v223 + 20) >= *(_DWORD *)(v223 + 16) )
                __vbaGenerateBoundsError(a1: v160, a2: v163);
              v116 = __vbaI4Str(a1: *(_DWORD *)(*(_DWORD *)(v223 + 12) - 4 * *(_DWORD *)(v223 + 20)));
              v117 = v223;
              if ( __OFSUB__(v116, 1) )
                goto LABEL_362;
              v118 = 59 * (v116 - 1);
              if ( !is_mul_ok(0x3Bu, v116 - 1) )
                goto LABEL_362;
              v119 = __OFADD__(1, v118);
              v120 = v118 + 1;
              if ( v119 )
                goto LABEL_362;
              v121 = __vbaI4Str(a1: *(_DWORD *)(*(_DWORD *)(v223 + 12) + v115));
              v123 = v120;
              v122 = v121 * v120;
              if ( !is_mul_ok(v121, v123) )
                goto LABEL_362;
              if ( v113 % v122 != 0 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v152, a2: v156);
              v36 = (char *)__vbaGenerateBoundsError;
              v124 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v124 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v152, a2: v156);
              v182 = 4 * v124;
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v152, a2: v156);
              v125 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v125 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v152, a2: v156);
              v33 = (char *)(4 * v125);
              v37 = dword_6682A0;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v152, a2: v156);
              v126 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v126 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v152, a2: v156);
              v39 = 4 * v126;
              v40 = v182;
              v127 = *(_DWORD *)&v33[*(_DWORD *)(dword_6682A4 + 12)];
              break;
            case 0xB:
              if ( a4 != 0 )
                goto LABEL_357;
              if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v128 = v233 - *(_DWORD *)(dword_6682A8 + 20);
              if ( v128 >= *(_DWORD *)(dword_6682A8 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v33 = (char *)(4 * v128);
              if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v129 = v233 - *(_DWORD *)(dword_6682A4 + 20);
              if ( v129 >= *(_DWORD *)(dword_6682A4 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v36 = (char *)(4 * v129);
              v37 = dword_6682A0;
              if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v40 = v233 - *(_DWORD *)(dword_6682A0 + 20);
              if ( v40 >= *(_DWORD *)(dword_6682A0 + 16) )
                __vbaGenerateBoundsError(a1: v168, a2: v169);
              v39 = 4 * v40;
              v41 = *(_DWORD *)&v33[*(_DWORD *)(dword_6682A8 + 12)];
              goto LABEL_355;
            default:
              goto LABEL_357;
          }
          goto LABEL_356;
        }
        if ( dword_668294 == 0 || *(_WORD *)dword_668294 != 1 )
          __vbaGenerateBoundsError(a1: v168, a2: v169);
        v42 = v233 - *(_DWORD *)(dword_668294 + 20);
        if ( v42 >= *(_DWORD *)(dword_668294 + 16) )
          __vbaGenerateBoundsError(a1: v168, a2: v169);
        if ( *(_DWORD *)(*(_DWORD *)(dword_668294 + 12) + 4 * v42) == 10 )
        {
          if ( dword_6682A8 == 0 || *(_WORD *)dword_6682A8 != 1 )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v33 = (char *)__vbaGenerateBoundsError;
          v43 = v233 - *(_DWORD *)(dword_6682A8 + 20);
          if ( v43 >= *(_DWORD *)(dword_6682A8 + 16) )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v190 = 4 * v43;
          if ( dword_6682A4 == 0 || *(_WORD *)dword_6682A4 != 1 )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v44 = v233 - *(_DWORD *)(dword_6682A4 + 20);
          if ( v44 >= *(_DWORD *)(dword_6682A4 + 16) )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v36 = (char *)(4 * v44);
          v37 = dword_6682A0;
          if ( dword_6682A0 == 0 || *(_WORD *)dword_6682A0 != 1 )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v45 = v233 - *(_DWORD *)(dword_6682A0 + 20);
          if ( v45 >= *(_DWORD *)(dword_6682A0 + 16) )
            __vbaGenerateBoundsError(a1: v168, a2: v169);
          v39 = 4 * v45;
          v40 = v190;
          v41 = *(_DWORD *)(*(_DWORD *)(dword_6682A8 + 12) + v190);
LABEL_355:
          v163 = v41;
          v127 = *(_DWORD *)&v36[*(_DWORD *)(dword_6682A4 + 12)];
LABEL_356:
          sub_536B20(
            a1: (int)v33,
            a2: (int)v36,
            a3: v40,
            a4: *(_DWORD *)(*(_DWORD *)(v37 + 12) + v39),
            a5: v127,
            a6: v163);
        }
      }
    }
LABEL_357:
    v117 = v233;
    v13 = __vbaGenerateBoundsError;
    v130 = v233 + 1;
    if ( __OFADD__(v233, 1) )
LABEL_362:
      __vbaErrorOverflow(a1: v117);
    ++v233;
    v14 = v130;
  }
  if ( (_WORD)v224 != 0 )
  {
    sub_57B470();
    sub_57A430();
  }
LABEL_361:
  __vbaFreeStr(a1: v232);
  __vbaFreeStr(a1: v229);
  __vbaFreeStr(a1: &v228);
  __vbaFreeStr(a1: &v225);
  return __vbaAryDestruct(a1: 0, a2: &v223, a3: &loc_57A3DB);
}