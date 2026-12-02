// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_536B20@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6)
{
  void *v6; // esp
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // esi
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  void *v54; // esp
  void *v55; // esp
  void *v56; // esp
  void *v57; // esp
  void *v58; // esp
  void *v59; // esp
  void *v60; // esp
  void *v61; // esp
  int v62; // eax
  int v63; // eax
  int v64; // eax
  void *v65; // esp
  void *v66; // esp
  int v67; // eax
  int v68; // eax
  int v69; // eax
  int v70; // eax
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
  int v81; // eax
  int v82; // eax
  int v83; // eax
  int v84; // eax
  int v85; // eax
  int v86; // eax
  int v87; // eax
  int v88; // eax
  int v89; // eax
  int v90; // eax
  int v91; // eax
  int v92; // eax
  int v93; // eax
  int v94; // eax
  int v95; // eax
  int v96; // eax
  int v97; // eax
  int v98; // eax
  int v99; // eax
  int v100; // eax
  int v101; // eax
  int v102; // eax
  int v103; // eax
  int v104; // eax
  int v105; // eax
  int v106; // eax
  int v107; // eax
  int v108; // eax
  int v109; // eax
  int v110; // eax
  int v112; // [esp-19Ch] [ebp-420h]
  int v113; // [esp-180h] [ebp-404h]
  int v114; // [esp-D0h] [ebp-354h]
  int v115; // [esp-CCh] [ebp-350h]
  int v116; // [esp-B4h] [ebp-338h]
  int v117; // [esp-B0h] [ebp-334h]
  int v118; // [esp-ACh] [ebp-330h]
  int v119; // [esp-A8h] [ebp-32Ch]
  int v120; // [esp-A4h] [ebp-328h]
  int v121; // [esp-A0h] [ebp-324h]
  int v122; // [esp-9Ch] [ebp-320h]
  int v123; // [esp-98h] [ebp-31Ch]
  int v124; // [esp-94h] [ebp-318h]
  int v125; // [esp-6Ch] [ebp-2F0h]
  int v126; // [esp-68h] [ebp-2ECh]
  int v127; // [esp-68h] [ebp-2ECh]
  int v128; // [esp-64h] [ebp-2E8h]
  int v129; // [esp-60h] [ebp-2E4h]
  int v130; // [esp-5Ch] [ebp-2E0h]
  int v131; // [esp-58h] [ebp-2DCh]
  int v132; // [esp-54h] [ebp-2D8h]
  int v133; // [esp-50h] [ebp-2D4h]
  int v134; // [esp-4Ch] [ebp-2D0h]
  int v135; // [esp-48h] [ebp-2CCh]
  int v136; // [esp-44h] [ebp-2C8h]
  int v137; // [esp-40h] [ebp-2C4h]
  int v138; // [esp-3Ch] [ebp-2C0h]
  int v139; // [esp-3Ch] [ebp-2C0h]
  int v140; // [esp-38h] [ebp-2BCh]
  int v141; // [esp-34h] [ebp-2B8h]
  int v142; // [esp-30h] [ebp-2B4h]
  int v143; // [esp-2Ch] [ebp-2B0h]
  int v144; // [esp-28h] [ebp-2ACh]
  int v145; // [esp-24h] [ebp-2A8h]
  int v146; // [esp-20h] [ebp-2A4h]
  int v147; // [esp-1Ch] [ebp-2A0h]
  int v148; // [esp-18h] [ebp-29Ch]
  int v149; // [esp-14h] [ebp-298h]
  int v150; // [esp-10h] [ebp-294h]
  int v151; // [esp-Ch] [ebp-290h] BYREF
  int v152; // [esp-8h] [ebp-28Ch]
  int v153; // [esp-4h] [ebp-288h]
  int v154; // [esp+0h] [ebp-284h]
  int v155; // [esp+4h] [ebp-280h]
  int *v156; // [esp+8h] [ebp-27Ch]
  int v157; // [esp+Ch] [ebp-278h]
  int v158; // [esp+10h] [ebp-274h]
  int v159; // [esp+14h] [ebp-270h]
  int v160; // [esp+18h] [ebp-26Ch]
  int *v161; // [esp+1Ch] [ebp-268h]
  int v162; // [esp+20h] [ebp-264h]
  int *v163; // [esp+24h] [ebp-260h]
  int v164; // [esp+28h] [ebp-25Ch]
  int *v165; // [esp+2Ch] [ebp-258h]
  int v166; // [esp+30h] [ebp-254h]
  int *v167; // [esp+34h] [ebp-250h]
  int v168; // [esp+38h] [ebp-24Ch]
  int *v169; // [esp+3Ch] [ebp-248h]
  int v170; // [esp+40h] [ebp-244h]
  int *v171; // [esp+44h] [ebp-240h]
  int v172; // [esp+48h] [ebp-23Ch]
  int *v173; // [esp+4Ch] [ebp-238h]
  int v174; // [esp+50h] [ebp-234h]
  int *v175; // [esp+54h] [ebp-230h]
  int *v176; // [esp+58h] [ebp-22Ch]
  int v177; // [esp+5Ch] [ebp-228h]
  int *v178; // [esp+60h] [ebp-224h]
  int v179; // [esp+64h] [ebp-220h]
  int *v180; // [esp+68h] [ebp-21Ch]
  int v181; // [esp+6Ch] [ebp-218h]
  int *v182; // [esp+70h] [ebp-214h]
  int v183; // [esp+74h] [ebp-210h]
  int *v184; // [esp+78h] [ebp-20Ch]
  int v185; // [esp+7Ch] [ebp-208h]
  int *v186; // [esp+80h] [ebp-204h]
  int v187; // [esp+84h] [ebp-200h]
  int v188; // [esp+88h] [ebp-1FCh]
  int v189; // [esp+8Ch] [ebp-1F8h]
  int v190; // [esp+90h] [ebp-1F4h]
  int *v191; // [esp+94h] [ebp-1F0h]
  int v192; // [esp+98h] [ebp-1ECh]
  int v193; // [esp+9Ch] [ebp-1E8h]
  int v194; // [esp+A0h] [ebp-1E4h]
  int v195; // [esp+A4h] [ebp-1E0h]
  int i; // [esp+A8h] [ebp-1DCh]
  int v197; // [esp+ACh] [ebp-1D8h]
  int v198; // [esp+B0h] [ebp-1D4h]
  int v199; // [esp+B4h] [ebp-1D0h]
  int v200; // [esp+CCh] [ebp-1B8h]
  _BYTE v201[16]; // [esp+D0h] [ebp-1B4h] BYREF
  int v202; // [esp+E0h] [ebp-1A4h] BYREF
  char v203[4]; // [esp+E4h] [ebp-1A0h] BYREF
  char v204[4]; // [esp+E8h] [ebp-19Ch] BYREF
  int v205; // [esp+ECh] [ebp-198h] BYREF
  int v206; // [esp+F0h] [ebp-194h]
  int v207; // [esp+F4h] [ebp-190h]
  double v208; // [esp+F8h] [ebp-18Ch]
  int v209; // [esp+100h] [ebp-184h] BYREF
  __int16 v210; // [esp+104h] [ebp-180h] BYREF
  _DWORD v211[4]; // [esp+108h] [ebp-17Ch] BYREF
  _DWORD v212[4]; // [esp+118h] [ebp-16Ch] BYREF
  _DWORD v213[4]; // [esp+128h] [ebp-15Ch] BYREF
  _DWORD v214[4]; // [esp+138h] [ebp-14Ch] BYREF
  _DWORD v215[4]; // [esp+148h] [ebp-13Ch] BYREF
  int v216; // [esp+158h] [ebp-12Ch] BYREF
  int v217; // [esp+15Ch] [ebp-128h]
  int v218; // [esp+160h] [ebp-124h]
  int v219; // [esp+164h] [ebp-120h]
  int v220; // [esp+168h] [ebp-11Ch] BYREF
  int v221; // [esp+16Ch] [ebp-118h]
  int v222; // [esp+170h] [ebp-114h]
  int v223; // [esp+174h] [ebp-110h]
  char v224[16]; // [esp+178h] [ebp-10Ch] BYREF
  char v225[16]; // [esp+188h] [ebp-FCh] BYREF
  char v226[16]; // [esp+198h] [ebp-ECh] BYREF
  _BYTE v227[16]; // [esp+1A8h] [ebp-DCh] BYREF
  _DWORD v228[4]; // [esp+1B8h] [ebp-CCh] BYREF
  _DWORD v229[2]; // [esp+1C8h] [ebp-BCh] BYREF
  int v230; // [esp+1D0h] [ebp-B4h]
  _DWORD v231[2]; // [esp+1D8h] [ebp-ACh] BYREF
  int v232; // [esp+1E0h] [ebp-A4h]
  int v233; // [esp+1E8h] [ebp-9Ch] BYREF
  int v234; // [esp+1ECh] [ebp-98h] BYREF
  int v235; // [esp+1F0h] [ebp-94h] BYREF
  int v236; // [esp+1F4h] [ebp-90h] BYREF
  char v237[4]; // [esp+1F8h] [ebp-8Ch] BYREF
  int v238; // [esp+1FCh] [ebp-88h] BYREF
  int v239; // [esp+200h] [ebp-84h] BYREF
  int v240; // [esp+204h] [ebp-80h] BYREF
  int v241; // [esp+208h] [ebp-7Ch] BYREF
  int v242; // [esp+20Ch] [ebp-78h] BYREF
  int v243; // [esp+210h] [ebp-74h] BYREF
  _BYTE v244[16]; // [esp+214h] [ebp-70h] BYREF
  int v245; // [esp+224h] [ebp-60h] BYREF
  int v246; // [esp+228h] [ebp-5Ch]
  _BYTE v247[16]; // [esp+22Ch] [ebp-58h] BYREF
  int v248; // [esp+23Ch] [ebp-48h] BYREF
  int v249; // [esp+240h] [ebp-44h] BYREF
  int v250; // [esp+244h] [ebp-40h] BYREF
  int v251; // [esp+248h] [ebp-3Ch] BYREF
  int v252; // [esp+24Ch] [ebp-38h] BYREF
  int v253; // [esp+250h] [ebp-34h] BYREF
  int v254; // [esp+254h] [ebp-30h] BYREF
  int v255; // [esp+258h] [ebp-2Ch] BYREF
  char v256[8]; // [esp+25Ch] [ebp-28h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+264h] [ebp-20h]
  void *v258; // [esp+268h] [ebp-1Ch]
  int *v259; // [esp+26Ch] [ebp-18h]
  int *v260; // [esp+270h] [ebp-14h]
  int v261; // [esp+274h] [ebp-10h]
  int v262; // [esp+278h] [ebp-Ch]
  int v263; // [esp+280h] [ebp-4h]

  v258 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v6 = alloca(612);
  v153 = a1;
  v152 = a3;
  v151 = a2;
  v259 = &v151;
  v260 = dword_405348;
  v261 = 0;
  v262 = 0;
  v263 = 1;
  __vbaStrCopy(a1: &v248, a2: a4);
  __vbaStrCopy(a1: &v254, a2: a5);
  __vbaStrCopy(a1: &v245, a2: a6);
  v263 = 2;
  __vbaOnError(a1: -1, a2: v151, a3: v152, a4: v153);
  v263 = 3;
  if ( __vbaLenBstr(a1: v248) < 2 )
    goto LABEL_206;
  v263 = 6;
  sub_536940();
  v263 = 7;
  v7 = rtcLeftCharBstr(a1: v248, a2: 1);
  __vbaStrMove(a1: &v249, a2: v7);
  v263 = 8;
  __vbaStrCopy(a1: &v205, a2: v249);
  v263 = 9;
  if ( __vbaStrCmp(a1: dword_444FDC, a2: v205) == 0 )
  {
    v263 = 10;
    if ( word_668152 != 0 )
    {
      v263 = 11;
      v8 = rtcReplace(a1: v248, a2: &off_447F00, a3: &off_447F2C, a4: 1, a5: -1, a6: 0);
      __vbaStrMove(a1: &v248, a2: v8);
    }
    v263 = 13;
    v232 = -2147352572;
    v231[0] = 10;
    v9 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    __vbaStrMove(a1: &v243, a2: v9);
    v199 = v243;
    v243 = 0;
    v230 = v199;
    v229[0] = 8;
    v208 = rtcShell(a1: v229, a2: 1);
    __vbaFreeStr(a1: &v243);
    __vbaFreeVarList(a1: 2, a2: v231, a3: v229, a4: v147, a5: v148);
    goto LABEL_206;
  }
  v263 = 15;
  if ( __vbaStrCmp(a1: dword_447758, a2: v205) == 0 )
  {
    v263 = 16;
    v232 = -2147352572;
    v231[0] = 10;
    v10 = __vbaStrCat(a1: L"Plugins\\");
    __vbaStrMove(a1: &v243, a2: v10);
    v11 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    v12 = __vbaStrMove(a1: &v242, a2: v11);
    v13 = __vbaStrCat(a1: v12);
    __vbaStrMove(a1: &v241, a2: v13);
    v14 = __vbaStrCat(a1: dword_444588);
    __vbaStrMove(a1: &v253, a2: v14);
    __vbaFreeStrList(a1: 3, a2: &v243, a3: &v242);
    __vbaFreeVar(a1: v231);
    v263 = 17;
    __vbaStrCopy(a1: &v252, a2: L"VStart");
    v263 = 18;
    v209 = 0;
    v15 = __vbaStrCat(a1: L"explain.ini");
    __vbaStrMove(a1: &v241, a2: v15);
    __vbaStrCopy(a1: &v242, a2: L"NoParameter");
    __vbaStrCopy(a1: &v243, a2: &off_447F74);
    LOWORD(v207) = -(sub_51A100(a1: &v243, a2: &v242, a3: &v241, a4: &v209) == 1);
    __vbaFreeStrList(a1: 3, a2: &v243, a3: &v242);
    if ( (_WORD)v207 != 0 )
    {
      v263 = 19;
      __vbaStrCopy(a1: &v252, a2: &dword_43EF28);
    }
    v263 = 21;
    v232 = -2147352572;
    v231[0] = 10;
    v16 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    __vbaStrMove(a1: &v234, a2: v16);
    v198 = v234;
    v234 = 0;
    __vbaStrToAnsi(a1: &v235, a2: v253);
    __vbaStrToAnsi(a1: &v236, a2: v252);
    v17 = __vbaStrCat(a1: v253);
    __vbaStrMove(a1: &v243, a2: v17);
    v18 = __vbaStrMove(a1: &v242, a2: v198);
    v19 = __vbaStrCat(a1: v18);
    __vbaStrMove(a1: &v241, a2: v19);
    v20 = __vbaStrCat(a1: dword_444FEC);
    v21 = __vbaStrMove(a1: &v240, a2: v20);
    v22 = __vbaStrCat(a1: v21);
    v23 = __vbaStrMove(a1: &v238, a2: v22);
    __vbaStrToAnsi(a1: v237, a2: v23);
    __vbaStrToAnsi(a1: &v239, a2: L"open");
    v24 = __vbaI4Var(a1: v244);
    sub_4406B8(a1: v24);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &v252, a2: v236);
    __vbaStrToUnicode(a1: &v253, a2: v235);
    __vbaFreeStrList(a1: 10, a2: &v243, a3: &v242);
    __vbaFreeVar(a1: v231);
    goto LABEL_206;
  }
  v263 = 23;
  if ( __vbaStrCmp(a1: dword_444264, a2: v205) == 0 )
  {
    v263 = 24;
    v232 = -2147352572;
    v231[0] = 10;
    v25 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    v26 = __vbaStrMove(a1: &v243, a2: v25);
    sub_53BAF0(a1: v26);
    __vbaFreeStr(a1: &v243);
    __vbaFreeVar(a1: v231);
    goto LABEL_206;
  }
  v263 = 26;
  if ( __vbaStrCmp(a1: dword_444FE4, a2: v205) == 0 )
  {
    v263 = 27;
    v232 = -2147352572;
    v231[0] = 10;
    v27 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    __vbaStrMove(a1: &v242, a2: v27);
    v197 = v242;
    v242 = 0;
    v28 = __vbaStrMove(a1: &v243, a2: v197);
    v230 = __vbaStrCat(a1: v28);
    v229[0] = 8;
    v208 = rtcShell(a1: v229, a2: 1);
    __vbaFreeStrList(a1: 2, a2: &v243, a3: &v242);
    __vbaFreeVarList(a1: 2, a2: v231, a3: v229, a4: v138, a5: L"rundll32.exe shell32.dll,Control_RunDLL ");
    goto LABEL_206;
  }
  v263 = 29;
  if ( __vbaStrCmp(a1: dword_448024, a2: v205) == 0 )
  {
    v263 = 30;
    v232 = -2147352572;
    v231[0] = 10;
    v29 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    v30 = __vbaStrMove(a1: &v243, a2: v29);
    sub_582930(a1: v30);
    __vbaFreeStr(a1: &v243);
    __vbaFreeVar(a1: v231);
    goto LABEL_206;
  }
  v263 = 32;
  if ( __vbaStrCmp(a1: dword_444220, a2: v205) == 0 )
  {
    v263 = 33;
    sub_53AFA0(a1: v248);
    goto LABEL_206;
  }
  v263 = 35;
  if ( __vbaStrCmp(a1: dword_44802C, a2: v205) == 0 )
  {
    v263 = 36;
    v232 = -2147352572;
    v231[0] = 10;
    v31 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    v32 = __vbaStrMove(a1: &v243, a2: v31);
    sub_53B4D0(a1: v32);
    __vbaFreeStr(a1: &v243);
    __vbaFreeVar(a1: v231);
    goto LABEL_206;
  }
  v263 = 38;
  if ( __vbaStrCmp(a1: dword_448034, a2: v205) == 0 )
  {
    v263 = 39;
    v232 = -2147352572;
    v231[0] = 10;
    v33 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    v34 = __vbaStrMove(a1: &v243, a2: v33);
    sub_53B2C0(a1: v34);
    __vbaFreeStr(a1: &v243);
    __vbaFreeVar(a1: v231);
    goto LABEL_206;
  }
  v263 = 41;
  if ( __vbaStrCmp(a1: dword_444228, a2: v205) != 0 )
  {
    v263 = 54;
    if ( __vbaStrCmp(a1: dword_444218, a2: v205) == 0 )
    {
      v263 = 55;
      if ( word_668280 == 0 )
      {
        v263 = 58;
        word_668280 = -1;
        while ( 1 )
        {
          v263 = 60;
          v232 = 16;
          v231[0] = 2;
          v230 = 17;
          v229[0] = 2;
          v228[2] = 18;
          v228[0] = 2;
          v40 = -((unsigned __int16)sub_517BB0(a1: (int)v231) == 0);
          LOWORD(v40) = (unsigned __int16)sub_517BB0(a1: (int)v229) == 0 ? v40 : 0;
          LOWORD(v207) = (unsigned __int16)sub_517BB0(a1: (int)v228) == 0 ? v40 : 0;
          __vbaFreeVarList(a1: 3, a2: v231, a3: v229, a4: v228, a5: v128);
          if ( (_WORD)v207 != 0 )
            break;
          v263 = 63;
          sub_440150(a1: 100);
          __vbaSetSystemError();
          v263 = 64;
          rtcDoEvents();
        }
        v263 = 66;
        v232 = -2147352572;
        v231[0] = 10;
        v41 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
        v42 = __vbaStrMove(a1: &v243, a2: v41);
        v43 = sub_589690(a1: v42);
        __vbaStrMove(a1: &v241, a2: v43);
        v230 = -2147352572;
        v229[0] = 10;
        v194 = v241;
        v241 = 0;
        v44 = __vbaStrMove(a1: &v242, a2: v194);
        rtcSendKeys(a1: v44, a2: v229);
        __vbaFreeStrList(a1: 3, a2: &v243, a3: &v242);
        __vbaFreeVarList(a1: 2, a2: v231, a3: v229, a4: v126, a5: v128);
        v263 = 67;
        word_668280 = 0;
      }
      goto LABEL_206;
    }
    v263 = 69;
    if ( __vbaStrCmp(a1: dword_444FCC, a2: v205) != 0 )
      goto LABEL_159;
    v263 = 70;
    v222 = (int)&v248;
    v220 = 16392;
    rtcUpperCaseVar(a1: v231, a2: &v220);
    __vbaVarMove(
      a1: v201,
      a2: v231,
      a3: v125,
      a4: v127,
      a5: v128,
      a6: v129,
      a7: v130,
      a8: v131,
      a9: v132,
      a10: v133,
      a11: v134,
      a12: v135,
      a13: v136,
      a14: v137,
      a15: v139,
      a16: v140,
      a17: v141,
      a18: v142,
      a19: v143,
      a20: v144,
      a21: v145,
      a22: v146,
      a23: v147,
      a24: v148,
      a25: v149,
      a26: v150,
      a27: v151,
      a28: v152,
      a29: v153);
    v263 = 71;
    v222 = (int)&off_4480D4;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 72;
      if ( HIWORD(dword_668074) == 0 )
      {
        v263 = 73;
        if ( dword_668010 == 0 )
          __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v186 = &dword_668010;
        v207 = dword_668010;
        __asm { fnclex }
        v206 = (*(int (__cdecl **)(int))(*(_DWORD *)v207 + 1808))(a1: v207);
        if ( v206 >= 0 )
          v185 = 0;
        else
          v185 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43F250, a4: 1808);
      }
      v263 = 75;
      if ( word_6681AE == -1 )
      {
        v263 = 76;
        sub_51A8B0();
      }
      v263 = 78;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v184 = &dword_668034;
      v207 = dword_668034;
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int))(*(_DWORD *)v207 + 2124))(a1: v207);
      if ( v206 >= 0 )
        v183 = 0;
      else
        v183 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43F480, a4: 2124);
      goto LABEL_206;
    }
    v263 = 80;
    v222 = (int)&off_4480EC;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 81;
      if ( HIWORD(dword_668074) == 0xFFFF )
      {
        v263 = 82;
        if ( dword_668034 == 0 )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v182 = &dword_668034;
        v207 = dword_668034;
        __asm { fnclex }
        v206 = (*(int (__cdecl **)(int))(*(_DWORD *)v207 + 1992))(a1: v207);
        if ( v206 >= 0 )
          v181 = 0;
        else
          v181 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43F480, a4: 1992);
      }
      goto LABEL_206;
    }
    v263 = 85;
    v222 = (int)&off_442F84;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 86;
      if ( HIWORD(dword_668074) != 0 )
      {
        v263 = 89;
        if ( dword_668034 == 0 )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v180 = &dword_668034;
        v207 = dword_668034;
        __asm { fnclex }
        v206 = (*(int (__cdecl **)(int, __int16 *))(*(_DWORD *)v207 + 440))(a1: v207, a2: &v210);
        if ( v206 >= 0 )
          v179 = 0;
        else
          v179 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43F450, a4: 440);
        if ( v210 != 0 )
        {
          v263 = 92;
          if ( dword_668034 == 0 )
            __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
          v178 = &dword_668034;
          v207 = dword_668034;
          __asm { fnclex }
          v206 = (*(int (__cdecl **)(int))(*(_DWORD *)v207 + 1992))(a1: v207);
          if ( v206 >= 0 )
            v177 = 0;
          else
            v177 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43F480, a4: 1992);
        }
        else
        {
          v263 = 90;
          sub_536B20(a1: &off_4480D4, a2: &dword_43EF28, a3: &dword_43EF28);
        }
      }
      else
      {
        v263 = 87;
        sub_536B20(a1: &off_4480D4, a2: &dword_43EF28, a3: &dword_43EF28);
      }
      goto LABEL_206;
    }
    v263 = 96;
    v222 = (int)&off_448100;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 97;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v176 = &dword_66BA00;
      v207 = dword_66BA00;
      if ( dword_668010 == 0 )
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
      v175 = &dword_668010;
      v45 = __vbaObjSetAddref(a1: &v233, a2: dword_668010);
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v207 + 16))(a1: v207, a2: v45);
      if ( v206 >= 0 )
        v174 = 0;
      else
        v174 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43FBD4, a4: 16);
      __vbaFreeObj(a1: &v233);
      goto LABEL_206;
    }
    v263 = 99;
    v222 = (int)L"/NOHOTKEY/";
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      word_66807A = 0;
      v263 = 101;
      sub_547E40();
      v263 = 102;
      v46 = __vbaStrToAnsi(a1: &v239, a2: dword_668060);
      v47 = __vbaStrI4(a1: word_66807A, a2: v46);
      v48 = __vbaStrMove(a1: &v241, a2: v47);
      __vbaStrToAnsi(a1: &v240, a2: v48);
      __vbaStrToAnsi(a1: &v242, a2: L"App");
      v49 = __vbaStrToAnsi(a1: &v243, a2: L"HotKey");
      sub_4401A4(a1: v49);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: &dword_668060, a2: v239);
      __vbaFreeStrList(a1: 5, a2: &v243, a3: &v242);
      goto LABEL_206;
    }
    v263 = 104;
    v222 = (int)L"/SWHOTKEY/";
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      word_66807A = ~word_66807A;
      v263 = 106;
      if ( word_66807A == -1 )
      {
        v263 = 107;
        sub_547660(a1: -1);
      }
      else
      {
        v263 = 109;
        sub_547E40();
      }
      v263 = 111;
      v50 = __vbaStrToAnsi(a1: &v239, a2: dword_668060);
      v51 = __vbaStrI4(a1: word_66807A, a2: v50);
      v52 = __vbaStrMove(a1: &v241, a2: v51);
      __vbaStrToAnsi(a1: &v240, a2: v52);
      __vbaStrToAnsi(a1: &v242, a2: L"App");
      v53 = __vbaStrToAnsi(a1: &v243, a2: L"HotKey");
      sub_4401A4(a1: v53);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: &dword_668060, a2: v239);
      __vbaFreeStrList(a1: 5, a2: &v243, a3: &v242);
      goto LABEL_206;
    }
    v263 = 113;
    v222 = (int)L"/SWLOCK/";
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 114;
      sub_5129B0(a1, a2, a3);
      goto LABEL_206;
    }
    v263 = 116;
    v222 = (int)&off_448164;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 117;
      if ( dword_66885C == 0 )
        __vbaNew2(a1: &off_423694, a2: &dword_66885C);
      v173 = &dword_66885C;
      v207 = dword_66885C;
      v218 = -2147352572;
      v216 = 10;
      v222 = 1;
      v220 = 2;
      v54 = alloca(16);
      v55 = alloca(16);
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v207 + 688))(
               a1: v207,
               a2: 2,
               a3: v221,
               a4: 1,
               a5: v223,
               a6: 10,
               a7: v217,
               a8: -2147352572,
               a9: v219);
      if ( v206 >= 0 )
        v172 = 0;
      else
        v172 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_448178, a4: 688);
      goto LABEL_206;
    }
    v263 = 119;
    v222 = (int)&off_44820C;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 120;
      if ( dword_6687B0 == 0 )
        __vbaNew2(a1: &off_42B364, a2: &dword_6687B0);
      v171 = &dword_6687B0;
      v207 = dword_6687B0;
      v218 = -2147352572;
      v216 = 10;
      v222 = 1;
      v220 = 2;
      v56 = alloca(16);
      v57 = alloca(16);
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v207 + 688))(
               a1: v207,
               a2: 2,
               a3: v221,
               a4: 1,
               a5: v223,
               a6: 10,
               a7: v217,
               a8: -2147352572,
               a9: v219);
      if ( v206 >= 0 )
        v170 = 0;
      else
        v170 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_446F70, a4: 688);
      goto LABEL_206;
    }
    v263 = 122;
    v222 = (int)&off_448230;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 123;
      if ( dword_668464 == 0 )
        __vbaNew2(a1: &off_424000, a2: &dword_668464);
      v169 = &dword_668464;
      v207 = dword_668464;
      v218 = -2147352572;
      v216 = 10;
      v222 = 1;
      v220 = 2;
      v58 = alloca(16);
      v59 = alloca(16);
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v207 + 688))(
               a1: v207,
               a2: 2,
               a3: v221,
               a4: 1,
               a5: v223,
               a6: 10,
               a7: v217,
               a8: -2147352572,
               a9: v219);
      if ( v206 >= 0 )
        v168 = 0;
      else
        v168 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_44269C, a4: 688);
      goto LABEL_206;
    }
    v263 = 125;
    v222 = (int)&off_448248;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 126;
      if ( dword_668478 == 0 )
        __vbaNew2(a1: dword_41F5A4, a2: &dword_668478);
      v167 = &dword_668478;
      v207 = dword_668478;
      v218 = -2147352572;
      v216 = 10;
      v222 = 1;
      v220 = 2;
      v60 = alloca(16);
      v61 = alloca(16);
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v207 + 688))(
               a1: v207,
               a2: 2,
               a3: v221,
               a4: 1,
               a5: v223,
               a6: 10,
               a7: v217,
               a8: -2147352572,
               a9: v219);
      if ( v206 >= 0 )
        v166 = 0;
      else
        v166 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_442758, a4: 688);
      goto LABEL_206;
    }
    v263 = 128;
    v222 = (int)&off_44825C;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 129;
      if ( dword_668010 == 0 )
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
      v165 = &dword_668010;
      v207 = dword_668010;
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int))(*(_DWORD *)v207 + 1816))(a1: v207);
      if ( v206 >= 0 )
        v164 = 0;
      else
        v164 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43F250, a4: 1816);
      goto LABEL_206;
    }
    v263 = 131;
    v222 = (int)&off_448278;
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) != 0 )
    {
      v263 = 132;
      if ( dword_668010 == 0 )
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
      v163 = &dword_668010;
      v207 = dword_668010;
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int))(*(_DWORD *)v207 + 1812))(a1: v207);
      if ( v206 >= 0 )
        v162 = 0;
      else
        v162 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43F250, a4: 1812);
      goto LABEL_206;
    }
    v263 = 134;
    v222 = (int)L"/SEARCH/";
    v220 = 32776;
    if ( (unsigned __int16)__vbaVarTstEq(a1: &v220, a2: v201) == 0 )
    {
LABEL_159:
      v263 = 146;
      v67 = sub_539F30(a1: v248);
      __vbaStrMove(a1: &v248, a2: v67);
      v263 = 147;
      v68 = sub_539F30(a1: v254);
      __vbaStrMove(a1: &v254, a2: v68);
      v263 = 148;
      v69 = sub_539F30(a1: v245);
      __vbaStrMove(a1: &v245, a2: v69);
      v246 = 1;
      v263 = 150;
      v70 = rtcLeftCharBstr(a1: v254, a2: 1);
      v71 = __vbaStrMove(a1: &v243, a2: v70);
      LOWORD(v207) = -(__vbaStrCmp(a1: dword_448368, a2: v71) != 0);
      __vbaFreeStr(a1: &v243);
      if ( (_WORD)v207 != 0 )
      {
        v263 = 151;
        if ( __vbaInStr(a1: 1, a2: dword_448370, a3: v254) > 0 )
        {
          v263 = 152;
          if ( __vbaInStr(a1: 1, a2: L"[sysf]", a3: v254) > 0 )
          {
            v263 = 153;
            v72 = rtcReplace(a1: v254, a2: L"[sysf]", a3: &dword_43EF28, a4: 1, a5: -1, a6: 1);
            __vbaStrMove(a1: &v254, a2: v72);
            v263 = 154;
            if ( word_66804C == 0 )
              goto LABEL_206;
          }
          v263 = 158;
          if ( __vbaInStr(a1: 1, a2: &off_44838C, a3: v254) > 0 )
          {
            v263 = 159;
            v73 = rtcReplace(a1: v254, a2: &off_44838C, a3: &dword_43EF28, a4: 1, a5: -1, a6: 1);
            __vbaStrMove(a1: &v254, a2: v73);
            v263 = 160;
            if ( (unsigned __int16)sub_5CC140(a1: v248) == 0xFFFF )
              goto LABEL_206;
          }
          v263 = 164;
          if ( __vbaInStr(a1: 1, a2: &off_4483A0, a3: v254) > 0 )
          {
            v263 = 165;
            v232 = -2147352572;
            v231[0] = 10;
            v74 = rtcMidCharBstr(a1: v254, a2: 7, a3: v231);
            __vbaStrMove(a1: &v254, a2: v74);
            __vbaFreeVar(a1: v231);
            v263 = 166;
            v246 = 0;
          }
          v263 = 168;
          if ( __vbaInStr(a1: 1, a2: L"[min]", a3: v254) > 0 )
          {
            v263 = 169;
            v232 = -2147352572;
            v231[0] = 10;
            v75 = rtcMidCharBstr(a1: v254, a2: 7, a3: v231);
            __vbaStrMove(a1: &v254, a2: v75);
            __vbaFreeVar(a1: v231);
            v263 = 170;
            v246 = 6;
          }
          v263 = 172;
          if ( __vbaInStr(a1: 1, a2: L"[max]", a3: v254) > 0 )
          {
            v263 = 173;
            v232 = -2147352572;
            v231[0] = 10;
            v76 = rtcMidCharBstr(a1: v254, a2: 7, a3: v231);
            __vbaStrMove(a1: &v254, a2: v76);
            __vbaFreeVar(a1: v231);
            v263 = 174;
            v246 = 3;
          }
        }
      }
      else
      {
        v263 = 178;
        v232 = -2147352572;
        v231[0] = 10;
        v77 = rtcMidCharBstr(a1: v254, a2: 2, a3: v231);
        __vbaStrMove(a1: &v254, a2: v77);
        __vbaFreeVar(a1: v231);
      }
      v263 = 180;
      if ( (unsigned __int16)sub_519130(a1, a2, a3, a4: v248) != 0 )
      {
        v263 = 181;
        v78 = rtcRightCharBstr(a1: v248, a2: 4);
        v79 = __vbaStrMove(a1: &v243, a2: v78);
        LOWORD(v207) = -((unsigned __int16)__vbaStrComp(a1: 1, a2: L".lnk", a3: v79) == 0);
        __vbaFreeStr(a1: &v243);
        if ( (_WORD)v207 != 0 )
        {
          v263 = 182;
          v80 = __vbaStrCat(a1: v248);
          __vbaStrMove(a1: &v243, a2: v80);
          v232 = __vbaStrCat(a1: dword_444FEC);
          v231[0] = 8;
          v208 = rtcShell(a1: v231, a2: 1);
          __vbaFreeStr(a1: &v243);
          __vbaFreeVar(a1: v231);
        }
        else
        {
          v263 = 183;
          v81 = rtcRightCharBstr(a1: v248, a2: 4);
          v82 = __vbaStrMove(a1: &v243, a2: v81);
          LOWORD(v207) = -((unsigned __int16)__vbaStrComp(a1: 1, a2: L".rdp", a3: v82) == 0);
          __vbaFreeStr(a1: &v243);
          if ( (_WORD)v207 != 0 )
          {
            v263 = 184;
            v83 = __vbaStrCat(a1: v248);
            __vbaStrMove(a1: &v243, a2: v83);
            v232 = __vbaStrCat(a1: dword_444FEC);
            v231[0] = 8;
            v208 = rtcShell(a1: v231, a2: 1);
            __vbaFreeStr(a1: &v243);
            __vbaFreeVar(a1: v231);
          }
          else
          {
            v263 = 186;
            if ( __vbaStrCmp(a1: &dword_43EF28, a2: v245) == 0 )
            {
              v263 = 187;
              sub_517BF0(a1: v231, a2: v248);
              v84 = __vbaStrVarMove(a1: v231, a2: v113);
              __vbaStrMove(a1: &v245, a2: v84);
              __vbaFreeVar(a1: v231);
            }
            v263 = 189;
            __vbaStrToAnsi(a1: &v238, a2: v245);
            __vbaStrToAnsi(a1: &v239, a2: v254);
            v85 = __vbaStrCat(a1: v248);
            __vbaStrMove(a1: &v243, a2: v85);
            v86 = __vbaStrCat(a1: dword_444FEC);
            v87 = __vbaStrMove(a1: &v241, a2: v86);
            __vbaStrToAnsi(a1: &v240, a2: v87);
            __vbaStrToAnsi(a1: &v242, a2: L"open");
            v88 = __vbaI4Var(a1: v244);
            sub_4406B8(a1: v88);
            __vbaSetSystemError();
            __vbaStrToUnicode(a1: &v254, a2: v239);
            __vbaStrToUnicode(a1: &v245, a2: v238);
            __vbaFreeStrList(a1: 6, a2: &v243, a3: &v242);
          }
        }
      }
      else
      {
        v263 = 191;
        if ( (unsigned __int16)sub_519000(a1, a2, a3, a4: v248) != 0 )
        {
          v263 = 192;
          if ( (unsigned __int16)__vbaStrComp(a1: 1, a2: &off_44845C, a3: v254) != 0 )
          {
            v263 = 193;
            if ( word_6681AA != 0 )
            {
              v263 = 194;
              __vbaStrToAnsi(a1: &v238, a2: &dword_43EF28);
              v89 = __vbaStrCat(a1: v248);
              __vbaStrMove(a1: &v243, a2: v89);
              v90 = __vbaStrCat(a1: dword_444FEC);
              v91 = __vbaStrMove(a1: &v240, a2: v90);
              __vbaStrToAnsi(a1: &v239, a2: v91);
              __vbaStrToAnsi(a1: &v241, a2: dword_66815C);
              __vbaStrToAnsi(a1: &v242, a2: L"open");
              v92 = __vbaI4Var(a1: v244);
              sub_4406B8(a1: v92);
              __vbaSetSystemError();
              __vbaStrToUnicode(a1: &dword_66815C, a2: v241);
              __vbaFreeStrList(a1: 6, a2: &v243, a3: &v242);
            }
            else
            {
              v263 = 196;
              if ( dword_668134 != 0 && word_668152 != -1 )
              {
                v263 = 199;
                __vbaStrToAnsi(a1: &v240, a2: &dword_43EF28);
                __vbaStrToAnsi(a1: &v241, a2: &dword_43EF28);
                __vbaStrToAnsi(a1: &v242, a2: v248);
                __vbaStrToAnsi(a1: &v243, a2: L"open");
                v97 = __vbaI4Var(a1: v244);
                sub_4406B8(a1: v97);
                __vbaSetSystemError();
                __vbaStrToUnicode(a1: &v248, a2: v242);
                __vbaFreeStrList(a1: 4, a2: &v243, a3: &v242);
              }
              else
              {
                v263 = 197;
                v215[2] = &dword_43EF28;
                v215[0] = 8;
                __vbaVarDup(a1: v229, a2: v215);
                v218 = (int)&off_44848C;
                v216 = 8;
                __vbaVarDup(a1: v231, a2: &v216);
                v222 = (int)&word_668152;
                v220 = 16395;
                rtcImmediateIf(a1: v228, a2: &v220, a3: v231, a4: v229);
                v214[2] = L"Explorer.exe ";
                v214[0] = 8;
                v213[2] = dword_444FEC;
                v213[0] = 8;
                v212[2] = v248;
                v212[0] = 8;
                v211[2] = dword_444FEC;
                v211[0] = 8;
                v93 = __vbaVarCat(a1: v227, a2: v228, a3: v214);
                v94 = __vbaVarCat(a1: v226, a2: v213, a3: v93);
                v95 = __vbaVarCat(a1: v225, a2: v212, a3: v94);
                v96 = __vbaVarCat(a1: v224, a2: v211, a3: v95);
                v208 = rtcShell(a1: v96, a2: v112);
                __vbaFreeVarList(a1: 7, a2: v231, a3: v229, a4: v228, a5: v227);
              }
            }
          }
          else
          {
            v263 = 203;
            if ( dword_668010 == 0 )
              __vbaNew2(a1: dword_42143C, a2: &dword_668010);
            v156 = &dword_668010;
            v207 = dword_668010;
            __asm { fnclex }
            v206 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v207 + 1788))(a1: v207, a2: v248);
            if ( v206 >= 0 )
              v155 = 0;
            else
              v155 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43F250, a4: 1788);
          }
        }
        else
        {
          v263 = 205;
          if ( (unsigned __int16)sub_519310(a1, a2, a3, a4: v248) != 0 )
          {
            v263 = 206;
            if ( __vbaInStr(a1: 1, a2: L"2345.co", a3: v248) > 0 )
            {
              v263 = 207;
              v98 = rtcRightCharBstr(a1: v248, a2: 5);
              v99 = __vbaStrMove(a1: &v243, a2: v98);
              LOWORD(v207) = -(__vbaStrCmp(a1: L"?ysqd", a2: v99) != 0);
              __vbaFreeStr(a1: &v243);
              if ( (_WORD)v207 != 0 )
              {
                v263 = 208;
                v100 = __vbaStrCat(a1: L"?ysqd");
                __vbaStrMove(a1: &v248, a2: v100);
              }
            }
            v263 = 211;
            v200 = dword_668154;
            v154 = dword_668154;
            if ( dword_668154 != 0 )
            {
              if ( v154 == 1 )
              {
                v263 = 215;
                v102 = sub_552E30();
                __vbaStrMove(a1: &v241, a2: v102);
                v193 = v241;
                v241 = 0;
                v103 = __vbaStrMove(a1: &v243, a2: v193);
                v104 = rtcLeftCharBstr(a1: v103, a2: 1);
                __vbaStrMove(a1: &v242, a2: v104);
                v105 = __vbaStrCat(a1: &off_4484B0);
                __vbaStrMove(a1: &v250, a2: v105);
                __vbaFreeStrList(a1: 3, a2: &v243, a3: &v242);
                v263 = 216;
                __vbaStrToAnsi(a1: &v240, a2: &dword_43EF28);
                __vbaStrToAnsi(a1: &v241, a2: v248);
                __vbaStrToAnsi(a1: &v242, a2: v250);
                __vbaStrToAnsi(a1: &v243, a2: L"open");
                v106 = __vbaI4Var(a1: v244);
                sub_4406B8(a1: v106);
                __vbaSetSystemError();
                __vbaStrToUnicode(a1: &v250, a2: v242);
                __vbaStrToUnicode(a1: &v248, a2: v241);
                __vbaFreeStrList(a1: 4, a2: &v243, a3: &v242);
              }
              else if ( v154 == 2 )
              {
                v263 = 218;
                v107 = sub_539F30(a1: dword_668158);
                __vbaStrMove(a1: &v238, a2: v107);
                v192 = v238;
                v238 = 0;
                __vbaStrToAnsi(a1: &v239, a2: &dword_43EF28);
                __vbaStrToAnsi(a1: &v240, a2: v248);
                v108 = __vbaStrMove(a1: &v242, a2: v192);
                __vbaStrToAnsi(a1: &v241, a2: v108);
                __vbaStrToAnsi(a1: &v243, a2: L"open");
                v109 = __vbaI4Var(a1: v244);
                sub_4406B8(a1: v109);
                __vbaSetSystemError();
                __vbaStrToUnicode(a1: &v248, a2: v240);
                __vbaFreeStrList(a1: 6, a2: &v243, a3: &v242);
              }
            }
            else
            {
              v263 = 213;
              __vbaStrToAnsi(a1: &v240, a2: &dword_43EF28);
              __vbaStrToAnsi(a1: &v241, a2: &dword_43EF28);
              __vbaStrToAnsi(a1: &v242, a2: v248);
              __vbaStrToAnsi(a1: &v243, a2: L"open");
              v101 = __vbaI4Var(a1: v244);
              sub_4406B8(a1: v101);
              __vbaSetSystemError();
              __vbaStrToUnicode(a1: &v248, a2: v242);
              __vbaFreeStrList(a1: 4, a2: &v243, a3: &v242);
            }
          }
          else
          {
            v263 = 221;
            __vbaStrToAnsi(a1: &v240, a2: &dword_43EF28);
            __vbaStrToAnsi(a1: &v241, a2: &dword_43EF28);
            __vbaStrToAnsi(a1: &v242, a2: v248);
            __vbaStrToAnsi(a1: &v243, a2: L"open");
            v110 = __vbaI4Var(a1: v244);
            sub_4406B8(a1: v110);
            __vbaSetSystemError();
            __vbaStrToUnicode(a1: &v248, a2: v242);
            __vbaFreeStrList(a1: 4, a2: &v243, a3: &v242);
          }
        }
      }
    }
    else
    {
      v263 = 135;
      if ( dword_668870 == 0 )
        __vbaNew2(a1: &off_424980, a2: &dword_668870);
      v161 = &dword_668870;
      __vbaObjSetAddref(a1: &v202, a2: dword_668870);
      v263 = 136;
      if ( HIWORD(dword_668074) == 0 )
      {
        v263 = 137;
        v62 = (*(int (__cdecl **)(int))(*(_DWORD *)v202 + 768))(a1: v202);
        v207 = __vbaObjSet(a1: &v233, a2: v62);
        __asm { fnclex }
        v206 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v207 + 148))(a1: v207, a2: 0);
        if ( v206 >= 0 )
          v160 = 0;
        else
          v160 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_448354, a4: 148);
        __vbaFreeObj(a1: &v233);
        v263 = 138;
        v63 = (*(int (__cdecl **)(int))(*(_DWORD *)v202 + 772))(a1: v202);
        v207 = __vbaObjSet(a1: &v233, a2: v63);
        __asm { fnclex }
        v206 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v207 + 148))(a1: v207, a2: 0);
        if ( v206 >= 0 )
          v159 = 0;
        else
          v159 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_448354, a4: 148);
        __vbaFreeObj(a1: &v233);
      }
      v263 = 140;
      v64 = (*(int (__cdecl **)(int))(*(_DWORD *)v202 + 776))(a1: v202);
      v207 = __vbaObjSet(a1: &v233, a2: v64);
      __asm { fnclex }
      v206 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v207 + 228))(a1: v207, a2: -1);
      if ( v206 >= 0 )
        v158 = 0;
      else
        v158 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_448354, a4: 228);
      __vbaFreeObj(a1: &v233);
      v263 = 141;
      v218 = -2147352572;
      v216 = 10;
      v222 = -2147352572;
      v220 = 10;
      v65 = alloca(16);
      v66 = alloca(16);
      __asm { fnclex }
      v207 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v202 + 688))(
               a1: v202,
               a2: 10,
               a3: v221,
               a4: -2147352572,
               a5: v223,
               a6: 10,
               a7: v217,
               a8: -2147352572,
               a9: v219);
      if ( v207 >= 0 )
        v157 = 0;
      else
        v157 = __vbaHresultCheckObj(a1: v207, a2: v202, a3: dword_4482A0, a4: 688);
      v263 = 142;
      __vbaObjSetAddref(a1: &v202, a2: 0);
    }
  }
  else
  {
    v263 = 42;
    v232 = -2147352572;
    v231[0] = 10;
    v230 = rtcMidCharBstr(a1: v248, a2: 2, a3: v231);
    v229[0] = 8;
    __vbaVarMove(
      a1: v247,
      a2: v229,
      a3: v130,
      a4: v131,
      a5: v132,
      a6: v133,
      a7: v134,
      a8: v135,
      a9: v136,
      a10: v137,
      a11: v139,
      a12: v140,
      a13: v141,
      a14: v142,
      a15: v143,
      a16: v144,
      a17: v145,
      a18: v146,
      a19: v147,
      a20: v148,
      a21: v149,
      a22: v150,
      a23: v151,
      a24: v152,
      a25: v153,
      a26: v154,
      a27: v155,
      a28: v156,
      a29: v157);
    __vbaFreeVar(a1: v231);
    v263 = 43;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v191 = &dword_66BA00;
    v207 = dword_66BA00;
    __asm { fnclex }
    v206 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v207 + 40))(a1: v207, a2: &v233);
    if ( v206 >= 0 )
      v190 = 0;
    else
      v190 = __vbaHresultCheckObj(a1: v206, a2: v207, a3: dword_43FBD4, a4: 40);
    v195 = v233;
    v233 = 0;
    v35 = __vbaObjSet(a1: v204, a2: v195);
    for ( i = __vbaForEachCollObj(a1: dword_441D80, a2: v203, a3: &v251, a4: v35);
          i != 0;
          i = __vbaNextEachCollObj(a1: dword_441D80, a2: v203, a3: &v251) )
    {
      v263 = 44;
      __asm { fnclex }
      v207 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v251 + 72))(a1: v251, a2: &v243);
      if ( v207 >= 0 )
        v189 = 0;
      else
        v189 = __vbaHresultCheckObj(a1: v207, a2: v251, a3: dword_441D80, a4: 72);
      LOWORD(v206) = -((unsigned __int16)__vbaStrComp(a1: 1, a2: L"frmExBat", a3: v243) == 0);
      __vbaFreeStr(a1: &v243);
      if ( (_WORD)v206 != 0 )
      {
        v263 = 45;
        v222 = 0;
        v220 = 32770;
        v36 = __vbaLateMemCallLd(a1: v231, a2: v251, a3: L"strLink", a4: 0);
        v37 = __vbaStrCompVar(a1: v229, a2: 1, a3: v36, a4: v247);
        LOWORD(v207) = __vbaVarTstEq(a1: &v220, a2: v37);
        __vbaFreeVarList(a1: 2, a2: v231, a3: v229, a4: v114, a5: v115);
        if ( (_WORD)v207 != 0 )
          goto LABEL_206;
      }
      v263 = 49;
    }
    v263 = 50;
    v38 = __vbaNew(a1: &off_413B54);
    __vbaObjSet(a1: &v255, a2: v38);
    v263 = 51;
    v120 = v255;
    __asm { fnclex }
    v207 = (*(int (**)(void))(*(_DWORD *)v255 + 692))();
    if ( v207 >= 0 )
      v188 = 0;
    else
      v188 = __vbaHresultCheckObj(a1: v207, a2: v255, a3: dword_448060, a4: 692);
    v263 = 52;
    v39 = __vbaStrVarVal(
            a1: &v243,
            a2: v247,
            a3: v116,
            a4: v117,
            a5: v118,
            a6: v119,
            a7: v120,
            a8: v121,
            a9: v122,
            a10: v123,
            a11: v124);
    __asm { fnclex }
    v207 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v255 + 1792))(a1: v255, a2: v39);
    if ( v207 >= 0 )
      v187 = 0;
    else
      v187 = __vbaHresultCheckObj(a1: v207, a2: v255, a3: dword_44809C, a4: 1792);
    __vbaFreeStr(a1: &v243);
  }
LABEL_206:
  __vbaFreeStr(a1: &v205);
  __vbaFreeObjList(a1: 3, a2: v204, a3: v203);
  __vbaFreeVar(a1: v201);
  __vbaFreeStr(a1: v256);
  __vbaFreeObj(a1: &v255);
  __vbaFreeStr(a1: &v254);
  __vbaFreeStr(a1: &v253);
  __vbaFreeStr(a1: &v252);
  __vbaFreeObj(a1: &v251);
  __vbaFreeStr(a1: &v250);
  __vbaFreeStr(a1: &v249);
  __vbaFreeStr(a1: &v248);
  __vbaFreeVar(a1: v247);
  __vbaFreeStr(a1: &v245);
  return __vbaFreeVar(a1: v244);
}