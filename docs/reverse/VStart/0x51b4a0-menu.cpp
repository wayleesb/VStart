void __usercall sub_51B4A0(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        unsigned int a4,
        int a5,
        int a6,
        float *a7,
        float *a8)
{
  double v8; // st7
  char v9; // fps
  double v10; // st7
  char v11; // fps
  double v12; // st7
  char v13; // fps
  int v14; // ecx
  int v15; // edx
  bool v16; // of
  int v17; // edx
  unsigned int v18; // edx
  int v19; // edx
  int v20; // edx
  int v21; // edx
  void *v22; // esp
  void *v23; // esp
  void *v24; // esp
  void *v25; // esp
  void *v26; // esp
  void *v27; // esp
  void *v28; // esp
  int v29; // edx
  int v30; // edx
  unsigned int v31; // ecx
  unsigned int v32; // edx
  unsigned int v33; // edx
  unsigned int v34; // eax
  unsigned int v35; // eax
  int v36; // eax
  int v37; // eax
  void *v38; // esp
  void *v39; // esp
  void *v40; // esp
  void *v41; // esp
  void *v42; // esp
  void *v43; // esp
  void *v44; // esp
  int v45; // edx
  int v46; // edx
  void *v47; // esp
  void *v48; // esp
  void *v49; // esp
  void *v50; // esp
  void *v51; // esp
  void *v52; // esp
  void *v53; // esp
  int v54; // eax
  int v55; // eax
  unsigned int v56; // edx
  unsigned int v57; // edx
  unsigned int v58; // ecx
  int v59; // eax
  int v60; // eax
  int v61; // eax
  int v62; // eax
  unsigned int v63; // edx
  int v64; // edx
  int v65; // eax
  int v66; // eax
  int v67; // eax
  int v68; // eax
  int v69; // eax
  unsigned int v70; // ecx
  int v71; // eax
  int v72; // eax
  int v73; // eax
  int v74; // eax
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // eax
  int v79; // eax
  int v80; // eax
  void *v81; // esp
  void *v82; // esp
  void *v83; // esp
  void *v84; // esp
  void *v85; // esp
  void *v86; // esp
  void *v87; // esp
  int v88; // eax
  int v89; // eax
  void *v90; // edx
  void *v91; // esp
  void *v92; // esp
  void *v93; // esp
  void *v94; // esp
  void *v95; // esp
  void *v96; // esp
  void *v97; // esp
  int v98; // eax
  int v99; // eax
  void *v100; // edx
  int v101; // eax
  int v102; // eax
  int v103; // eax
  int v104; // eax
  int v105; // eax
  int v106; // [esp-48h] [ebp-5ACh]
  int v107; // [esp-34h] [ebp-598h]
  int v108; // [esp-20h] [ebp-584h]
  unsigned int *v109; // [esp-14h] [ebp-578h]
  int v110; // [esp+88h] [ebp-4DCh]
  int v111; // [esp+B4h] [ebp-4B0h]
  int v112; // [esp+C0h] [ebp-4A4h]
  float v113; // [esp+10Ch] [ebp-458h]
  unsigned int *v114; // [esp+160h] [ebp-404h]
  int v115; // [esp+2F0h] [ebp-274h] BYREF
  int v116; // [esp+2FCh] [ebp-268h]
  int v117; // [esp+300h] [ebp-264h]
  int v118; // [esp+304h] [ebp-260h]
  int v119; // [esp+308h] [ebp-25Ch]
  int v120; // [esp+30Ch] [ebp-258h]
  int v121; // [esp+310h] [ebp-254h]
  int v122; // [esp+314h] [ebp-250h]
  void **v123; // [esp+318h] [ebp-24Ch]
  int v124; // [esp+31Ch] [ebp-248h]
  int v125; // [esp+320h] [ebp-244h]
  int v126; // [esp+324h] [ebp-240h]
  int v127; // [esp+328h] [ebp-23Ch]
  int v128; // [esp+32Ch] [ebp-238h]
  int v129; // [esp+330h] [ebp-234h]
  int v130; // [esp+334h] [ebp-230h]
  float v131; // [esp+338h] [ebp-22Ch]
  int v132; // [esp+33Ch] [ebp-228h]
  int v133; // [esp+340h] [ebp-224h]
  float v134; // [esp+344h] [ebp-220h]
  int v135; // [esp+348h] [ebp-21Ch]
  int v136; // [esp+34Ch] [ebp-218h]
  int v137; // [esp+350h] [ebp-214h]
  int v138; // [esp+354h] [ebp-210h]
  int v139; // [esp+358h] [ebp-20Ch]
  int v140; // [esp+35Ch] [ebp-208h]
  int v141; // [esp+360h] [ebp-204h]
  void **v142; // [esp+364h] [ebp-200h]
  int v143; // [esp+368h] [ebp-1FCh]
  int v144; // [esp+36Ch] [ebp-1F8h]
  float v145; // [esp+370h] [ebp-1F4h]
  int v146; // [esp+374h] [ebp-1F0h]
  void **v147; // [esp+378h] [ebp-1ECh]
  int v148; // [esp+37Ch] [ebp-1E8h]
  int v149; // [esp+380h] [ebp-1E4h]
  int v150; // [esp+384h] [ebp-1E0h]
  int v151; // [esp+388h] [ebp-1DCh]
  int v152; // [esp+38Ch] [ebp-1D8h]
  int v153; // [esp+390h] [ebp-1D4h]
  int v154; // [esp+394h] [ebp-1D0h]
  float v155; // [esp+398h] [ebp-1CCh]
  int v156; // [esp+39Ch] [ebp-1C8h]
  int v157; // [esp+3A0h] [ebp-1C4h]
  int v158; // [esp+3A4h] [ebp-1C0h]
  float v159; // [esp+3A8h] [ebp-1BCh]
  int v160; // [esp+3ACh] [ebp-1B8h]
  float v161; // [esp+3B0h] [ebp-1B4h]
  int v162; // [esp+3B4h] [ebp-1B0h]
  float v163; // [esp+3B8h] [ebp-1ACh]
  int v164; // [esp+3BCh] [ebp-1A8h]
  int v165; // [esp+3C0h] [ebp-1A4h]
  BOOL v166; // [esp+3C4h] [ebp-1A0h]
  BOOL v167; // [esp+3C8h] [ebp-19Ch]
  BOOL v168; // [esp+3CCh] [ebp-198h]
  BOOL v169; // [esp+3D0h] [ebp-194h]
  int v170; // [esp+3D4h] [ebp-190h]
  int v171; // [esp+3D8h] [ebp-18Ch]
  void **v172; // [esp+3DCh] [ebp-188h]
  int v173; // [esp+3E0h] [ebp-184h]
  int v174; // [esp+3E4h] [ebp-180h]
  int v175; // [esp+3E8h] [ebp-17Ch]
  void **v176; // [esp+3ECh] [ebp-178h]
  int v177; // [esp+3F0h] [ebp-174h]
  void **v178; // [esp+3F4h] [ebp-170h]
  __int16 v179; // [esp+40Ch] [ebp-158h]
  int v180; // [esp+410h] [ebp-154h]
  void *v181; // [esp+414h] [ebp-150h]
  int v182; // [esp+418h] [ebp-14Ch]
  void *v183; // [esp+41Ch] [ebp-148h]
  int v184; // [esp+420h] [ebp-144h]
  int v185; // [esp+424h] [ebp-140h]
  void *v186; // [esp+428h] [ebp-13Ch]
  int v187; // [esp+42Ch] [ebp-138h]
  void *v188; // [esp+430h] [ebp-134h]
  int v189; // [esp+434h] [ebp-130h]
  float v190; // [esp+438h] [ebp-12Ch] BYREF
  float v191; // [esp+43Ch] [ebp-128h] BYREF
  float v192; // [esp+440h] [ebp-124h] BYREF
  int v193; // [esp+444h] [ebp-120h] BYREF
  int v194; // [esp+448h] [ebp-11Ch]
  int v195; // [esp+450h] [ebp-114h]
  int v196; // [esp+458h] [ebp-10Ch]
  int v197; // [esp+460h] [ebp-104h]
  int v198; // [esp+468h] [ebp-FCh]
  int v199; // [esp+470h] [ebp-F4h]
  int v200; // [esp+478h] [ebp-ECh]
  int v201; // [esp+480h] [ebp-E4h]
  int v202; // [esp+488h] [ebp-DCh] BYREF
  int v203; // [esp+490h] [ebp-D4h]
  int v204; // [esp+498h] [ebp-CCh] BYREF
  int v205; // [esp+4A0h] [ebp-C4h]
  int v206; // [esp+4A8h] [ebp-BCh] BYREF
  int v207; // [esp+4B0h] [ebp-B4h]
  int v208; // [esp+4B8h] [ebp-ACh] BYREF
  int v209; // [esp+4C0h] [ebp-A4h]
  int v210; // [esp+4C8h] [ebp-9Ch] BYREF
  int v211; // [esp+4D0h] [ebp-94h]
  int v212; // [esp+4D4h] [ebp-90h]
  _BYTE v213[16]; // [esp+4D8h] [ebp-8Ch] BYREF
  _BYTE v214[16]; // [esp+4E8h] [ebp-7Ch] BYREF
  _BYTE v215[16]; // [esp+4F8h] [ebp-6Ch] BYREF
  _BYTE v216[16]; // [esp+508h] [ebp-5Ch] BYREF
  _BYTE v217[16]; // [esp+518h] [ebp-4Ch] BYREF
  void *v218; // [esp+528h] [ebp-3Ch] BYREF
  void *v219; // [esp+52Ch] [ebp-38h] BYREF
  void **v220; // [esp+530h] [ebp-34h] BYREF
  _BYTE v221[24]; // [esp+534h] [ebp-30h] BYREF
  int *v222; // [esp+54Ch] [ebp-18h]
  int *v223; // [esp+550h] [ebp-14h]
  int v224; // [esp+554h] [ebp-10h]
  int v225; // [esp+558h] [ebp-Ch]
  int v226; // [esp+560h] [ebp-4h]
  unsigned int *v227; // [esp+56Ch] [ebp+8h]

  v222 = &v115;
  v223 = dword_4042E0;
  v224 = a4 & 1;
  v227 = (unsigned int *)(a4 & 0xFFFFFFFE);
  v225 = 0;
  (*(void (__cdecl **)(unsigned int *))(*v227 + 4))(a1: v227);
  v226 = 2;
  __vbaOnError(a1: -1);
  v226 = 3;
  __asm { fnclex }
  v189 = (*(int (__cdecl **)(unsigned int *, int *))(*v227 + 128))(a1: v227, a2: &v193);
  if ( v189 >= 0 )
    v177 = 0;
  else
    v177 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 128);
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v176 = &dword_66BA00;
  v188 = dword_66BA00;
  __asm { fnclex }
  v187 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)v188 + 24))(a1: v188, a2: &v219);
  if ( v187 >= 0 )
    v175 = 0;
  else
    v175 = __vbaHresultCheckObj(a1: v187, a2: v188, a3: dword_43FBD4, a4: 24);
  v186 = v219;
  __asm { fnclex }
  v185 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v219 + 128))(a1: v219, a2: &v192);
  if ( v185 >= 0 )
    v174 = 0;
  else
    v174 = __vbaHresultCheckObj(a1: v185, a2: v186, a3: dword_44174C, a4: 128);
  __asm { fnclex }
  v184 = (*(int (__cdecl **)(unsigned int *, float *))(*v227 + 136))(a1: v227, a2: &v191);
  if ( v184 >= 0 )
    v173 = 0;
  else
    v173 = __vbaHresultCheckObj(a1: v184, a2: v227, a3: dword_44671C, a4: 136);
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v172 = &dword_66BA00;
  v183 = dword_66BA00;
  __asm { fnclex }
  v182 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)v183 + 24))(a1: v183, a2: &v218);
  if ( v182 >= 0 )
    v171 = 0;
  else
    v171 = __vbaHresultCheckObj(a1: v182, a2: v183, a3: dword_43FBD4, a4: 24);
  v181 = v218;
  __asm { fnclex }
  v180 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v218 + 136))(a1: v218, a2: &v190);
  if ( v180 >= 0 )
    v170 = 0;
  else
    v170 = __vbaHresultCheckObj(a1: v180, a2: v181, a3: dword_44174C, a4: 136);
  v8 = *(float *)&v193;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v192));
  else
    v8 = v8 / v192;
  if ( (v9 & 0xD) != 0 )
    goto LABEL_173;
  __vbaFpR4();
  v169 = v8 < *a7;
  v168 = *a7 < 0.0;
  v167 = *a8 < 0.0;
  v10 = v191;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v190));
  else
    v10 = v10 / v190;
  if ( (v11 & 0xD) != 0 )
    goto LABEL_173;
  __vbaFpR4();
  v166 = v10 < *a8;
  v179 = v166 ? -1 : v167 ? -1 : v168 ? -1u : (unsigned __int16)-v169;
  __vbaFreeObjList(a1: 2, &v219, &v218);
  if ( v179 != 0 )
  {
    v226 = 4;
    v227[22] = 0;
    goto LABEL_172;
  }
  v226 = 7;
  v12 = *a8;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: 1103101952);
  else
    v12 = v12 / 24.0;
  if ( (v13 & 0xD) != 0 )
LABEL_173:
    _vbaFPException(a1: v227);
  __vbaFPInt();
  *(float *)&v211 = v12;
  v210 = 4;
  __vbaVarMove(a1: v221, a2: &v210);
  v226 = 8;
  *(float *)&v211 = 0.0;
  v210 = 32770;
  if ( (unsigned __int16)__vbaVarTstLt(a1: &v210) == 0 )
  {
    v226 = 11;
    v211 = *((int *)v227 + 13);
    v210 = 32771;
    if ( (unsigned __int16)__vbaVarTstEq(a1: v221, a2: &v210) == 0 )
    {
      v226 = 14;
      __asm { fnclex }
      v189 = (*(int (__cdecl **)(unsigned int *, int *, _BYTE *))(*v227 + 96))(a1: v227, a2: &v193, a3: v221);
      if ( v189 >= 0 )
        v165 = 0;
      else
        v165 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 96);
      v14 = (int)v227;
      v15 = 24 * v227[13];
      if ( is_mul_ok(0x18u, v227[13]) )
      {
        v16 = __OFADD__(23, v15);
        v17 = v15 + 23;
        if ( !v16 )
        {
          v164 = v17;
          v163 = (float)v17;
          v14 = (int)v227;
          v18 = v227[15];
          v16 = __OFSUB__(v18, 2);
          v19 = v18 - 2;
          if ( !v16 )
          {
            v162 = v19;
            v161 = (float)v19;
            v14 = (int)v227;
            v20 = 24 * v227[13];
            if ( is_mul_ok(0x18u, v227[13]) )
            {
              v16 = __OFADD__(2, v20);
              v21 = v20 + 2;
              if ( !v16 )
              {
                v160 = v21;
                v159 = (float)v21;
                __asm { fnclex }
                v188 = (void *)(*(int (__cdecl **)(unsigned int *, int, int, float, float, float, int))(*v227 + 712))(
                                 a1: v227,
                                 a2: 38,
                                 a3: 1103626240,
                                 a4: COERCE_FLOAT(LODWORD(v159)),
                                 a5: COERCE_FLOAT(LODWORD(v161)),
                                 a6: COERCE_FLOAT(LODWORD(v163)),
                                 a7: v193);
                v158 = (int)v188 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v188, a2: v227, a3: dword_44671C, a4: 712);
                v226 = 15;
                __asm { fnclex }
                v189 = (*(int (__cdecl **)(unsigned int *, void **))(*v227 + 336))(a1: v227, a2: &v219);
                v157 = v189 >= 0 ? 0 : __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 336);
                v199 = -2147352572;
                v198 = 10;
                v201 = 1;
                v200 = 2;
                v203 = 23;
                v202 = 2;
                v205 = 0;
                v204 = 2;
                v207 = 1;
                v206 = 2;
                v209 = 21;
                v208 = 2;
                v211 = 23;
                v210 = 2;
                v178 = (void **)v219;
                v219 = nullptr;
                v22 = alloca(16);
                v23 = alloca(16);
                v24 = alloca(16);
                v25 = alloca(16);
                v26 = alloca(16);
                v27 = alloca(16);
                v28 = alloca(16);
                v14 = (int)v227;
                v29 = 24 * v227[13];
                if ( is_mul_ok(0x18u, v227[13]) )
                {
                  v16 = __OFADD__(2, v29);
                  v30 = v29 + 2;
                  if ( !v16 )
                  {
                    v156 = v30;
                    v155 = (float)v30;
                    __vbaObjSet(a1: v178, a2: &v218);
                    __asm { fnclex }
                    v188 = (void *)(*(int (**)(void))(*v227 + 716))();
                    if ( (int)v188 >= 0 )
                      v154 = 0;
                    else
                      v154 = __vbaHresultCheckObj(a1: (int)v188, a2: v227, a3: dword_44671C, a4: 716);
                    __vbaFreeObj(a1: &v218);
                    v226 = 16;
                    if ( dword_668680 == 0 || *(_WORD *)dword_668680 != 1 )
                      __vbaGenerateBoundsError(a1: v227);
                    v31 = v227[13];
                    v16 = __OFADD__(1, v31);
                    v14 = v31 + 1;
                    if ( !v16 )
                    {
                      v188 = (void *)(v14 - *(_DWORD *)(dword_668680 + 20));
                      if ( (unsigned int)v188 >= *(_DWORD *)(dword_668680 + 16) )
                        __vbaGenerateBoundsError(a1: v227);
                      v153 = 0;
                      v152 = 4 * (_DWORD)v188;
                      if ( dword_668684 == 0 || *(_WORD *)dword_668684 != 1 )
                        __vbaGenerateBoundsError(a1: v227);
                      v14 = (int)v227;
                      v32 = v227[13];
                      v16 = __OFADD__(1, v32);
                      v33 = v32 + 1;
                      if ( !v16 )
                      {
                        v189 = v33 - *(_DWORD *)(dword_668684 + 20);
                        if ( (unsigned int)v189 >= *(_DWORD *)(dword_668684 + 16) )
                          __vbaGenerateBoundsError(a1: v227);
                        v151 = 0;
                        v150 = 4 * v189;
                        v14 = 24 * v227[13];
                        if ( is_mul_ok(0x18u, v227[13]) )
                        {
                          v16 = __OFADD__(7, v14);
                          v14 += 7;
                          if ( !v16 )
                          {
                            v187 = (*(int (**)(void))(*v227 + 1860))();
                            if ( v187 >= 0 )
                              v149 = 0;
                            else
                              v149 = __vbaHresultCheckObj(a1: v187, a2: v227, a3: dword_44674C, a4: 1860);
                            v226 = 17;
                            if ( dword_66868C == 0 || (v14 = dword_66868C, *(_WORD *)dword_66868C != 1) )
                              __vbaGenerateBoundsError(a1: v227);
                            v34 = v227[13];
                            v16 = __OFADD__(1, v34);
                            v35 = v34 + 1;
                            if ( !v16 )
                            {
                              v189 = v35 - *(_DWORD *)(dword_66868C + 20);
                              if ( (unsigned int)v189 >= *(_DWORD *)(dword_66868C + 16) )
                                __vbaGenerateBoundsError(a1: v227);
                              v148 = 0;
                              v147 = (void **)(4 * v189);
                              __vbaObjSetAddref(
                                a1: (void **)(4 * v189),
                                a2: *(void **)(*(_DWORD *)(dword_66868C + 12) + 4 * v189));
                              v226 = 18;
                              v36 = __vbaLateIdCallLd(a1: v217, a2: v220);
                              LOWORD(v189) = -(__vbaI4Var(a1: v36) > 0);
                              __vbaFreeVar(a1: v217);
                              if ( (_WORD)v189 != 0 )
                              {
                                v226 = 19;
                                v37 = __vbaLateIdCallLd(a1: v217, a2: v220);
                                LOWORD(v189) = -(__vbaI4Var(a1: v37) < 500);
                                __vbaFreeVar(a1: v217);
                                if ( (_WORD)v189 != 0 )
                                {
                                  v226 = 20;
                                  v199 = -2147352572;
                                  v198 = 10;
                                  v201 = 16;
                                  v200 = 2;
                                  v203 = 16;
                                  v202 = 2;
                                  v205 = 0;
                                  v204 = 2;
                                  v207 = 0;
                                  v206 = 2;
                                  v209 = 16;
                                  v208 = 2;
                                  v211 = 16;
                                  v210 = 2;
                                  v38 = alloca(16);
                                  v39 = alloca(16);
                                  v40 = alloca(16);
                                  v41 = alloca(16);
                                  v42 = alloca(16);
                                  v43 = alloca(16);
                                  v44 = alloca(16);
                                  v14 = (int)v227;
                                  v45 = 24 * v227[13];
                                  if ( !is_mul_ok(0x18u, v227[13]) )
                                    goto LABEL_174;
                                  v16 = __OFADD__(5, v45);
                                  v46 = v45 + 5;
                                  if ( v16 )
                                    goto LABEL_174;
                                  v146 = v46;
                                  v145 = (float)v46;
                                  __vbaObjSetAddref(a1: v220, a2: &v219);
                                  v114 = v227;
                                  __asm { fnclex }
                                  v189 = (*(int (**)(void))(*v227 + 716))();
                                  if ( v189 >= 0 )
                                    v144 = 0;
                                  else
                                    v144 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 716);
                                }
                                else
                                {
                                  v226 = 22;
                                  v199 = -2147352572;
                                  v198 = 10;
                                  v201 = 32;
                                  v200 = 2;
                                  v203 = 32;
                                  v202 = 2;
                                  v205 = 0;
                                  v204 = 2;
                                  v207 = 0;
                                  v206 = 2;
                                  v209 = 16;
                                  v208 = 2;
                                  v211 = 16;
                                  v210 = 2;
                                  v47 = alloca(16);
                                  v48 = alloca(16);
                                  v49 = alloca(16);
                                  v50 = alloca(16);
                                  v51 = alloca(16);
                                  v52 = alloca(16);
                                  v53 = alloca(16);
                                  v14 = v212;
                                  v54 = 24 * v227[13];
                                  if ( !is_mul_ok(0x18u, v227[13]) )
                                    goto LABEL_174;
                                  v16 = __OFADD__(5, v54);
                                  v55 = v54 + 5;
                                  if ( v16 )
                                    goto LABEL_174;
                                  v143 = v55;
                                  *(float *)&v142 = (float)v55;
                                  __vbaObjSetAddref(a1: v142, a2: v220);
                                  v114 = v227;
                                  __asm { fnclex }
                                  v189 = (*(int (**)(void))(*v227 + 716))();
                                  if ( v189 >= 0 )
                                    v141 = 0;
                                  else
                                    v141 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 716);
                                }
                                __vbaFreeObj(a1: &v219);
                              }
                              v226 = 25;
                              if ( dword_668690 == 0 || *(_WORD *)dword_668690 != 1 )
                                __vbaGenerateBoundsError(a1: v114);
                              v14 = (int)v227;
                              v56 = v227[13];
                              v16 = __OFADD__(1, v56);
                              v57 = v56 + 1;
                              if ( !v16 )
                              {
                                v189 = v57 - *(_DWORD *)(dword_668690 + 20);
                                if ( (unsigned int)v189 >= *(_DWORD *)(dword_668690 + 16) )
                                  __vbaGenerateBoundsError(a1: v114);
                                v140 = 0;
                                v139 = 4 * v189;
                                if ( __vbaStrCmp(
                                       a1: (wchar_t *)&dword_43EF28,
                                       a2: *(wchar_t **)(*(_DWORD *)(dword_668690 + 12) + 4 * v189)) != 0 )
                                {
                                  v226 = 26;
                                  __asm { fnclex }
                                  v189 = (*(int (**)(void))(*v227 + 216))();
                                  if ( v189 >= 0 )
                                    v138 = 0;
                                  else
                                    v138 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 216);
                                  if ( dword_668690 == 0 || *(_WORD *)dword_668690 != 1 )
                                    __vbaGenerateBoundsError(a1: v227);
                                  v58 = v227[13];
                                  v16 = __OFADD__(1, v58);
                                  v14 = v58 + 1;
                                  if ( v16 )
                                    goto LABEL_174;
                                  v188 = (void *)(v14 - *(_DWORD *)(dword_668690 + 20));
                                  if ( (unsigned int)v188 >= *(_DWORD *)(dword_668690 + 16) )
                                    __vbaGenerateBoundsError(a1: v227);
                                  v137 = 0;
                                  v136 = 4 * (_DWORD)v188;
                                  v14 = 24 * v227[13];
                                  if ( !is_mul_ok(0x18u, v227[13]) )
                                    goto LABEL_174;
                                  v16 = __OFADD__(5, v14);
                                  v14 += 5;
                                  if ( v16 )
                                    goto LABEL_174;
                                  sub_52FE00(
                                    a1,
                                    a2,
                                    a3,
                                    a4: *(wchar_t **)(*(_DWORD *)(dword_668690 + 12) + v136),
                                    a5: v193,
                                    a6: 5,
                                    a7: v14,
                                    a8: 1);
                                }
                                v226 = 28;
                                v227[13] = __vbaI4Var(a1: v221);
                                v226 = 29;
                                v211 = 1;
                                v210 = 2;
                                v59 = __vbaVarAdd(a1: v217, a2: &v210, a3: v221);
                                v227[22] = __vbaI4Var(a1: v59);
                                __vbaFreeVar(a1: v217);
                                v226 = 30;
                                v207 = 1;
                                v206 = 2;
                                v205 = 24;
                                v204 = 2;
                                v203 = 2;
                                v202 = 2;
                                v211 = 24;
                                v210 = 2;
                                v209 = 2;
                                v208 = 2;
                                v60 = __vbaVarAdd(a1: v215, a2: &v206, a3: v221);
                                v61 = __vbaVarMul(a1: v214, a2: &v204, a3: v60);
                                v62 = __vbaVarSub(a1: v213, a2: &v202, a3: v61);
                                __vbaR4Var(a1: v62);
                                v14 = (int)v227;
                                v63 = v227[15];
                                v16 = __OFSUB__(v63, 3);
                                v64 = v63 - 3;
                                if ( !v16 )
                                {
                                  v135 = v64;
                                  v134 = (float)v64;
                                  v65 = __vbaVarMul(a1: v217, a2: &v210, a3: v221);
                                  v66 = __vbaVarAdd(a1: v216, a2: &v208, a3: v65);
                                  v113 = __vbaR4Var(a1: v66);
                                  __asm { fnclex }
                                  v189 = (*(int (__cdecl **)(unsigned int *, int, int, _DWORD))(*v227 + 712))(
                                           a1: v227,
                                           a2: 22,
                                           a3: 0x40000000,
                                           a4: LODWORD(v113));
                                  v133 = v189 >= 0
                                       ? 0
                                       : __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 712);
                                  __vbaFreeVarList(a1: 2, v215, v216);
                                  v226 = 31;
                                  v207 = 1;
                                  v206 = 2;
                                  v205 = 24;
                                  v204 = 2;
                                  v203 = 3;
                                  v202 = 2;
                                  v211 = 24;
                                  v210 = 2;
                                  v209 = 3;
                                  v208 = 2;
                                  v67 = __vbaVarAdd(a1: v215, a2: &v206, a3: v221);
                                  v68 = __vbaVarMul(a1: v214, a2: &v204, a3: v67);
                                  v69 = __vbaVarSub(a1: v213, a2: &v202, a3: v68);
                                  __vbaR4Var(a1: v69);
                                  v70 = v227[15];
                                  v16 = __OFSUB__(v70, 4);
                                  v14 = v70 - 4;
                                  if ( !v16 )
                                  {
                                    v132 = v14;
                                    v131 = (float)v14;
                                    v71 = __vbaVarMul(a1: v217, a2: &v210, a3: v221);
                                    v72 = __vbaVarAdd(a1: v216, a2: &v208, a3: v71);
                                    __vbaR4Var(a1: v72);
                                    __asm { fnclex }
                                    v189 = (*(int (**)(void))(*v227 + 712))();
                                    if ( v189 >= 0 )
                                      v130 = 0;
                                    else
                                      v130 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 712);
                                    __vbaFreeVarList(a1: 2, v215, v216);
                                    v226 = 32;
                                    if ( dword_668680 == 0 || *(_WORD *)dword_668680 != 1 )
                                      __vbaGenerateBoundsError(a1: v227);
                                    v205 = 1;
                                    v204 = 2;
                                    v73 = __vbaVarAdd(a1: v214, a2: &v204, a3: v221);
                                    v188 = (void *)(__vbaI4Var(a1: v73) - *(_DWORD *)(dword_668680 + 20));
                                    if ( (unsigned int)v188 >= *(_DWORD *)(dword_668680 + 16) )
                                      __vbaGenerateBoundsError(a1: v112);
                                    v129 = 0;
                                    v128 = 4 * (_DWORD)v188;
                                    if ( dword_668684 == 0 || *(_WORD *)dword_668684 != 1 )
                                      __vbaGenerateBoundsError(a1: v112);
                                    v207 = 1;
                                    v206 = 2;
                                    v74 = __vbaVarAdd(a1: v215, a2: &v206, a3: v221);
                                    v189 = __vbaI4Var(a1: v74) - *(_DWORD *)(dword_668684 + 20);
                                    if ( (unsigned int)v189 >= *(_DWORD *)(dword_668684 + 16) )
                                      __vbaGenerateBoundsError(a1: v111);
                                    v127 = 0;
                                    v126 = 4 * v189;
                                    v211 = 24;
                                    v210 = 2;
                                    v209 = 7;
                                    v208 = 2;
                                    v75 = __vbaVarMul(a1: v217, a2: &v210, a3: v221);
                                    v76 = __vbaVarAdd(a1: v216, a2: &v208, a3: v75);
                                    __vbaI4Var(a1: v76);
                                    v77 = (*(int (**)(void))(*v227 + 1860))();
                                    v187 = v77;
                                    if ( v77 >= 0 )
                                      v125 = 0;
                                    else
                                      v125 = __vbaHresultCheckObj(a1: v187, a2: v227, a3: dword_44674C, a4: 1860);
                                    __vbaFreeVarList(a1: 3, v215, v214, v216);
                                    v226 = 33;
                                    if ( dword_66868C == 0 || *(_WORD *)dword_66868C != 1 )
                                      __vbaGenerateBoundsError(a1: v227);
                                    v211 = 1;
                                    v210 = 2;
                                    v78 = __vbaVarAdd(a1: v217, a2: &v210, a3: v221);
                                    v189 = __vbaI4Var(a1: v78) - *(_DWORD *)(dword_66868C + 20);
                                    if ( (unsigned int)v189 >= *(_DWORD *)(dword_66868C + 16) )
                                      __vbaGenerateBoundsError(a1: v110);
                                    v124 = 0;
                                    v123 = (void **)(4 * v189);
                                    __vbaObjSetAddref(
                                      a1: (void **)(4 * v189),
                                      a2: *(void **)(*(_DWORD *)(dword_66868C + 12) + 4 * v189));
                                    __vbaFreeVar(a1: v217);
                                    v226 = 34;
                                    v79 = __vbaLateIdCallLd(a1: v217, a2: v220);
                                    LOWORD(v189) = -(__vbaI4Var(a1: v79) > 0);
                                    __vbaFreeVar(a1: v217);
                                    if ( (_WORD)v189 != 0 )
                                    {
                                      v226 = 35;
                                      v80 = __vbaLateIdCallLd(a1: v217, a2: v220);
                                      LOWORD(v189) = -(__vbaI4Var(a1: v80) < 500);
                                      __vbaFreeVar(a1: v217);
                                      if ( (_WORD)v189 != 0 )
                                      {
                                        v226 = 36;
                                        v195 = -2147352572;
                                        v194 = 10;
                                        v197 = 16;
                                        v196 = 2;
                                        v199 = 16;
                                        v198 = 2;
                                        v201 = 0;
                                        v200 = 2;
                                        v203 = 0;
                                        v202 = 2;
                                        v205 = 16;
                                        v204 = 2;
                                        v207 = 16;
                                        v206 = 2;
                                        v211 = 24;
                                        v210 = 2;
                                        v209 = 5;
                                        v208 = 2;
                                        v81 = alloca(16);
                                        v82 = alloca(16);
                                        v83 = alloca(16);
                                        v84 = alloca(16);
                                        v85 = alloca(16);
                                        v86 = alloca(16);
                                        v87 = alloca(16);
                                        v88 = __vbaVarMul(a1: v217, a2: &v210, a3: v221);
                                        v89 = __vbaVarAdd(a1: v216, a2: &v208, a3: v88);
                                        __vbaR4Var(a1: v89);
                                        __vbaObjSetAddref(a1: &v219, a2: v90);
                                        v109 = v227;
                                        __asm { fnclex }
                                        v189 = (*(int (**)(void))(*v227 + 716))();
                                        if ( v189 >= 0 )
                                          v122 = 0;
                                        else
                                          v122 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 716);
                                      }
                                      else
                                      {
                                        v226 = 38;
                                        v195 = -2147352572;
                                        v194 = 10;
                                        v197 = 32;
                                        v196 = 2;
                                        v199 = 32;
                                        v198 = 2;
                                        v201 = 0;
                                        v200 = 2;
                                        v203 = 0;
                                        v202 = 2;
                                        v205 = 16;
                                        v204 = 2;
                                        v207 = 16;
                                        v206 = 2;
                                        v211 = 24;
                                        v210 = 2;
                                        v209 = 5;
                                        v208 = 2;
                                        v91 = alloca(16);
                                        v92 = alloca(16);
                                        v93 = alloca(16);
                                        v94 = alloca(16);
                                        v95 = alloca(16);
                                        v96 = alloca(16);
                                        v97 = alloca(16);
                                        v98 = __vbaVarMul(a1: v217, a2: &v210, a3: v221);
                                        v99 = __vbaVarAdd(a1: v216, a2: &v208, a3: v98);
                                        __vbaR4Var(a1: v99);
                                        __vbaObjSetAddref(a1: &v219, a2: v100);
                                        v109 = v227;
                                        __asm { fnclex }
                                        v189 = (*(int (**)(void))(*v227 + 716))();
                                        if ( v189 >= 0 )
                                          v121 = 0;
                                        else
                                          v121 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 716);
                                      }
                                      __vbaFreeObj(a1: &v219);
                                      __vbaFreeVar(a1: v216);
                                    }
                                    v226 = 41;
                                    if ( dword_668690 == 0 || *(_WORD *)dword_668690 != 1 )
                                      __vbaGenerateBoundsError(a1: v109);
                                    v211 = 1;
                                    v210 = 2;
                                    v101 = __vbaVarAdd(a1: v217, a2: &v210, a3: v221);
                                    v189 = __vbaI4Var(a1: v101) - *(_DWORD *)(dword_668690 + 20);
                                    if ( (unsigned int)v189 >= *(_DWORD *)(dword_668690 + 16) )
                                      __vbaGenerateBoundsError(a1: v108);
                                    v120 = 0;
                                    v119 = 4 * v189;
                                    LOWORD(v188) = -(__vbaStrCmp(
                                                       a1: (wchar_t *)&dword_43EF28,
                                                       a2: *(wchar_t **)(*(_DWORD *)(dword_668690 + 12) + 4 * v189)) != 0);
                                    __vbaFreeVar(a1: v217);
                                    if ( (_WORD)v188 != 0 )
                                    {
                                      v226 = 42;
                                      __asm { fnclex }
                                      v189 = (*(int (**)(void))(*v227 + 216))();
                                      if ( v189 >= 0 )
                                        v118 = 0;
                                      else
                                        v118 = __vbaHresultCheckObj(a1: v189, a2: v227, a3: dword_44671C, a4: 216);
                                      v209 = 24;
                                      v208 = 2;
                                      v207 = 5;
                                      v206 = 2;
                                      if ( dword_668690 == 0 || *(_WORD *)dword_668690 != 1 )
                                        __vbaGenerateBoundsError(a1: v227);
                                      v211 = 1;
                                      v210 = 2;
                                      v102 = __vbaVarAdd(a1: v217, a2: &v210, a3: v221);
                                      v188 = (void *)(__vbaI4Var(a1: v102) - *(_DWORD *)(dword_668690 + 20));
                                      if ( (unsigned int)v188 >= *(_DWORD *)(dword_668690 + 16) )
                                        __vbaGenerateBoundsError(a1: v107);
                                      v117 = 0;
                                      v116 = 4 * (_DWORD)v188;
                                      v103 = __vbaVarMul(a1: v216, a2: &v208, a3: v221);
                                      v104 = __vbaVarAdd(a1: v215, a2: &v206, a3: v103);
                                      v105 = __vbaI4Var(a1: v104);
                                      sub_52FE00(
                                        a1,
                                        a2,
                                        a3,
                                        a4: *(wchar_t **)(*(_DWORD *)(dword_668690 + 12) + v116),
                                        a5: v193,
                                        a6: 5,
                                        a7: v105,
                                        a8: v106);
                                      __vbaFreeVarList(a1: 2, v217, v215);
                                    }
                                    goto LABEL_172;
                                  }
                                }
                              }
                            }
                          }
                        }
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
LABEL_174:
      __vbaErrorOverflow(a1: v14);
    }
  }
LABEL_172:
  v224 = 0;
  __vbaFreeVar(a1: v221);
  __vbaFreeObj(a1: (void **)&v220);
}