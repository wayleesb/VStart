int __usercall sub_53BAF0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // esi
  int v6; // ecx
  int v7; // eax
  bool v8; // of
  int v9; // esi
  int v10; // eax
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // eax
  int v15; // esi
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // esi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  unsigned int v23; // kr00_4
  unsigned int v24; // esi
  int v25; // esi
  int v26; // edi
  int v27; // ebx
  int v28; // eax
  _DWORD *v29; // esi
  int v30; // eax
  int v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // eax
  int v35; // ebx
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // esi
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // esi
  int v46; // eax
  unsigned int v47; // kr08_4
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // esi
  int v53; // eax
  int v54; // eax
  int v55; // eax
  int v57; // [esp-11Ch] [ebp-1DCh]
  int v58; // [esp-118h] [ebp-1D8h]
  int v59; // [esp-114h] [ebp-1D4h]
  int v60; // [esp-110h] [ebp-1D0h]
  int v61; // [esp-10Ch] [ebp-1CCh]
  int v62; // [esp-108h] [ebp-1C8h]
  int v63; // [esp-104h] [ebp-1C4h]
  int v64; // [esp-100h] [ebp-1C0h]
  int v65; // [esp-FCh] [ebp-1BCh]
  int v66; // [esp-F8h] [ebp-1B8h]
  int v67; // [esp-F4h] [ebp-1B4h]
  int v68; // [esp-F0h] [ebp-1B0h]
  int v69; // [esp-ECh] [ebp-1ACh]
  int v70; // [esp-E8h] [ebp-1A8h]
  int v71; // [esp-E4h] [ebp-1A4h]
  int v72; // [esp-E0h] [ebp-1A0h]
  int v73; // [esp-DCh] [ebp-19Ch]
  int v74; // [esp-D8h] [ebp-198h]
  int v75; // [esp-D4h] [ebp-194h]
  int v76; // [esp-D0h] [ebp-190h]
  int v77; // [esp-CCh] [ebp-18Ch]
  int v78; // [esp-C8h] [ebp-188h]
  int v79; // [esp-C4h] [ebp-184h]
  int v80; // [esp-C0h] [ebp-180h]
  int v81; // [esp-C0h] [ebp-180h]
  int v82; // [esp-BCh] [ebp-17Ch]
  int v83; // [esp-B8h] [ebp-178h]
  int v84; // [esp-B4h] [ebp-174h]
  int v85; // [esp-B0h] [ebp-170h]
  int v86; // [esp-ACh] [ebp-16Ch]
  int v87; // [esp-A8h] [ebp-168h]
  int v88; // [esp-A4h] [ebp-164h]
  int v89; // [esp-A0h] [ebp-160h]
  int v90; // [esp-9Ch] [ebp-15Ch]
  int v91; // [esp-98h] [ebp-158h]
  int v92; // [esp-94h] [ebp-154h]
  int v93; // [esp-94h] [ebp-154h]
  int v94; // [esp-90h] [ebp-150h]
  int v95; // [esp-90h] [ebp-150h]
  int v96; // [esp-90h] [ebp-150h]
  int v97; // [esp-8Ch] [ebp-14Ch]
  int v98; // [esp-88h] [ebp-148h]
  int v99; // [esp-84h] [ebp-144h]
  int v100; // [esp-80h] [ebp-140h]
  int v101; // [esp-7Ch] [ebp-13Ch]
  int v102; // [esp-78h] [ebp-138h]
  int v103; // [esp-74h] [ebp-134h]
  int v104; // [esp-74h] [ebp-134h]
  int v105; // [esp-70h] [ebp-130h]
  int v106; // [esp-6Ch] [ebp-12Ch]
  int v107; // [esp-6Ch] [ebp-12Ch]
  int v108; // [esp-68h] [ebp-128h]
  int v109; // [esp-68h] [ebp-128h]
  int v110; // [esp-68h] [ebp-128h]
  int v111; // [esp-64h] [ebp-124h]
  int v112; // [esp-64h] [ebp-124h]
  int v113; // [esp-64h] [ebp-124h]
  int v114; // [esp-60h] [ebp-120h]
  int v115; // [esp-5Ch] [ebp-11Ch]
  int v116; // [esp-58h] [ebp-118h]
  int v117; // [esp-50h] [ebp-110h]
  int v118; // [esp-4Ch] [ebp-10Ch]
  _DWORD *v119; // [esp-4Ch] [ebp-10Ch]
  int v120; // [esp-48h] [ebp-108h]
  int v121; // [esp-28h] [ebp-E8h] BYREF
  int v122; // [esp-24h] [ebp-E4h]
  int v123; // [esp-20h] [ebp-E0h]
  int v124; // [esp+0h] [ebp-C0h] BYREF
  _DWORD v125[2]; // [esp+4h] [ebp-BCh] BYREF
  _DWORD *v126; // [esp+Ch] [ebp-B4h]
  int v127; // [esp+20h] [ebp-A0h] BYREF
  _DWORD v128[2]; // [esp+24h] [ebp-9Ch] BYREF
  const wchar_t *v129; // [esp+2Ch] [ebp-94h]
  _DWORD v130[4]; // [esp+34h] [ebp-8Ch] BYREF
  _DWORD v131[2]; // [esp+44h] [ebp-7Ch] BYREF
  int v132; // [esp+4Ch] [ebp-74h]
  int v133; // [esp+54h] [ebp-6Ch] BYREF
  int v134; // [esp+58h] [ebp-68h] BYREF
  int v135; // [esp+5Ch] [ebp-64h] BYREF
  int v136; // [esp+60h] [ebp-60h] BYREF
  int v137; // [esp+64h] [ebp-5Ch] BYREF
  int v138; // [esp+68h] [ebp-58h] BYREF
  int v139; // [esp+6Ch] [ebp-54h] BYREF
  int v140; // [esp+70h] [ebp-50h] BYREF
  int v141; // [esp+74h] [ebp-4Ch] BYREF
  int v142; // [esp+78h] [ebp-48h] BYREF
  _DWORD v143[4]; // [esp+7Ch] [ebp-44h] BYREF
  int v144; // [esp+8Ch] [ebp-34h] BYREF
  int v145; // [esp+90h] [ebp-30h] BYREF
  int v146; // [esp+94h] [ebp-2Ch] BYREF
  int v147; // [esp+98h] [ebp-28h] BYREF
  _DWORD v148[9]; // [esp+9Ch] [ebp-24h] BYREF

  v148[3] = &_vbaExceptHandler;
  v148[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v123 = a1;
  v122 = a3;
  v121 = a2;
  v148[4] = &v121;
  v148[5] = dword_405938;
  v148[6] = 0;
  v148[7] = 0;
  v148[0] = 0;
  v147 = 0;
  v146 = 0;
  v145 = 0;
  v144 = 0;
  v143[0] = 0;
  v142 = 0;
  v141 = 0;
  v140 = 0;
  v139 = 0;
  v138 = 0;
  v137 = 0;
  v136 = 0;
  v135 = 0;
  v134 = 0;
  v133 = 0;
  v131[0] = 0;
  v130[0] = 0;
  v128[0] = 0;
  v127 = 0;
  v125[0] = 0;
  v124 = 0;
  __vbaStrCopy(a1: &v144, a2: a4);
  __vbaOnError(a1: 1, a2: v121, a3: v122, a4: v123);
  v4 = __vbaInStr(a1: 1, a2: dword_444FC4, a3: v144);
  v5 = v4;
  if ( v4 <= 0 )
  {
    __vbaStrCopy(a1: &v124, a2: v144);
    if ( __vbaStrCmp(a1: L"FolderOption", a2: v124) == 0 )
    {
      v129 = L"Rundll32.exe shell32.dll,Options_RunDLL 0";
      v128[0] = 8;
      __vbaVarDup(a1: v131, a2: v128);
      v120 = 1;
      v119 = v131;
LABEL_46:
      rtcShell(a1: v119, a2: v120);
      __vbaFreeVar(a1: v131);
      goto LABEL_131;
    }
    if ( __vbaStrCmp(a1: &off_448A54, a2: v124) == 0 )
    {
      v31 = sub_552E30();
      __vbaStrMove(a1: &v135, a2: v31);
      v32 = v135;
      v135 = 0;
      v33 = __vbaStrMove(a1: &v142, a2: v32);
      v34 = rtcLeftCharBstr(a1: v33, a2: 1);
      __vbaStrMove(a1: &v134, a2: v34);
      v35 = v134;
      v134 = 0;
      v117 = 1;
      v115 = __vbaStrToAnsi(a1: &v136, a2: &dword_43EF28);
      __vbaStrToAnsi(a1: &v137, a2: &dword_43EF28);
      __vbaStrMove(a1: &v141, a2: v35);
      v36 = __vbaStrCat(a1: &off_4484B0);
      v37 = __vbaStrMove(a1: &v139, a2: v36);
      __vbaStrToAnsi(a1: &v138, a2: v37);
      __vbaStrToAnsi(a1: &v140, a2: L"open");
      v38 = __vbaI4Var(a1: v143);
      sub_4406B8(a1: v38);
      __vbaSetSystemError();
      __vbaFreeStrList(a1: 9, a2: &v142, a3: &v141);
      goto LABEL_131;
    }
    if ( __vbaStrCmp(a1: &off_448A60, a2: v124) == 0 )
    {
      if ( word_668184 == 0 || (unsigned __int16)sub_518880(a1: dword_448A78, a2: dword_448A9C) != 0 )
        sub_5626F0();
      goto LABEL_131;
    }
    if ( __vbaStrCmp(a1: &off_448C9C, a2: v124) == 0 )
    {
      if ( word_668184 == 0 || (unsigned __int16)sub_518880(a1: dword_448CB0, a2: dword_448CC0) != 0 )
        sub_562710();
      goto LABEL_131;
    }
    if ( __vbaStrCmp(a1: L"LogOut", a2: v124) == 0 )
    {
      if ( word_668184 == 0 || (unsigned __int16)sub_518880(a1: dword_448CFC, a2: dword_448D0C) != 0 )
        sub_562730();
      goto LABEL_131;
    }
    if ( __vbaStrCmp(a1: L"Dormancy", a2: v124) == 0 )
    {
      if ( word_668184 == 0 || (unsigned __int16)sub_518880(a1: dword_448D4C, a2: dword_448D58) != 0 )
        sub_562750();
      goto LABEL_131;
    }
    if ( __vbaStrCmp(a1: &off_448D7C, a2: v124) == 0 )
    {
      if ( word_668186 == 0 || (unsigned __int16)sub_518880(a1: dword_448D90, a2: dword_448DA8) != 0 )
        sub_582A00();
      goto LABEL_131;
    }
    if ( __vbaStrCmp(a1: L"LockMe", a2: v124) == 0 )
    {
      v129 = L"rundll32.exe user32.dll,LockWorkStation";
      v128[0] = 8;
      __vbaVarDup(a1: v131, a2: v128);
      goto LABEL_46;
    }
    if ( __vbaStrCmp(a1: L"Suspend", a2: v124) == 0 )
    {
      sub_562770();
      goto LABEL_131;
    }
    if ( __vbaStrCmp(a1: &off_448E00, a2: v124) != 0 )
    {
      if ( __vbaStrCmp(a1: L"OpenCDRom", a2: v124) == 0 )
      {
        LOWORD(dword_668270) = -1;
        __vbaStrCopy(a1: &v142, a2: &dword_43EF28);
        sub_53F130(a1: &v142);
        __vbaFreeStr(a1: &v142);
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"CloseCDRom", a2: v124) == 0 )
      {
        LOWORD(dword_668270) = 0;
        __vbaStrCopy(a1: &v142, a2: &dword_43EF28);
        sub_53F170(a1: &v142);
        __vbaFreeStr(a1: &v142);
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: &off_4489A0, a2: v124) == 0 )
      {
        if ( (_WORD)dword_668270 != 0 )
        {
          __vbaStrCopy(a1: &v142, a2: &dword_43EF28);
          sub_53F170(a1: &v142);
        }
        else
        {
          __vbaStrCopy(a1: &v142, a2: &dword_43EF28);
          sub_53F130(a1: &v142);
        }
        __vbaFreeStr(a1: &v142);
        LOWORD(dword_668270) = ~(_WORD)dword_668270;
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"O-CCDRom", a2: v124) == 0 )
      {
        __vbaStrCopy(a1: &v142, a2: &dword_43EF28);
        sub_53F130(a1: &v142);
        __vbaFreeStr(a1: &v142);
        v127 = 3;
        __vbaStrCopy(a1: &v141, a2: &dword_43EF28);
        __vbaStrCopy(a1: &v142, a2: L"CloseCDRom");
        v47 = sub_51A100(a1: &dword_668054, a2: &v142, a3: &v141, a4: &v127);
        if ( !is_mul_ok(0x3E8u, v47) )
          goto LABEL_133;
        sub_440150(a1: 1000 * v47);
        __vbaSetSystemError();
        __vbaFreeStrList(a1: 2, a2: &v142, a3: &v141);
        __vbaStrCopy(a1: &v142, a2: &dword_43EF28);
        sub_53F170(a1: &v142);
        __vbaFreeStr(a1: &v142);
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"EmptyRecycle", a2: v124) == 0 )
      {
        sub_53C8F0();
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"ClearIEUrl", a2: v124) == 0 )
      {
        sub_62B840();
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"ClearIEHistory", a2: v124) == 0 )
      {
        v48 = __vbaNew(a1: &dword_448E9C);
        __vbaObjSet(a1: v148, a2: v48);
        v49 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v148[0] + 36))(a1: v148[0]);
        __asm { fnclex }
        if ( v49 < 0 )
          __vbaHresultCheckObj(a1: v49, a2: v148[0], a3: dword_448E8C, a4: 36);
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"ClearCookies", a2: v124) == 0 )
      {
        sub_62B8F0();
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"ClearRecent", a2: v124) == 0 )
      {
        sub_62B970();
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"S-HDeskTop", a2: v124) == 0 )
      {
        word_668274 = ~word_668274;
        sub_53CD60(a1: word_668274);
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"S-HTaskBar", a2: v124) == 0 )
      {
        HIWORD(dword_668270) = ~HIWORD(dword_668270);
        sub_53CC60(a1: SHIWORD(dword_668270));
        goto LABEL_131;
      }
      if ( __vbaStrCmp(a1: L"MonitorOff", a2: v124) != 0 )
      {
        if ( __vbaStrCmp(a1: &off_448F48, a2: v124) != 0 )
        {
          if ( __vbaStrCmp(a1: L"TopActWindow", a2: v124) != 0 )
          {
            if ( __vbaStrCmp(a1: &off_448F88, a2: v124) != 0 )
            {
              if ( __vbaStrCmp(a1: &off_448FA8, a2: v124) != 0 )
              {
                if ( __vbaStrCmp(a1: L"CloseActWindow", a2: v124) != 0 )
                {
                  if ( __vbaStrCmp(a1: &off_449000, a2: v124) == 0 )
                    sub_62B6F0(
                      a1: v57,
                      a2: v58,
                      a3: v59,
                      a4: v60,
                      a5: v61,
                      a6: v62,
                      a7: v63,
                      a8: v64,
                      a9: v65,
                      a10: v66,
                      a11: v67,
                      a12: v68,
                      a13: v69,
                      a14: v70,
                      a15: v71,
                      a16: v72,
                      a17: v73,
                      a18: v74,
                      a19: v75,
                      a20: v76,
                      a21: v77,
                      a22: v78,
                      a23: v79,
                      a24: v81,
                      a25: v82,
                      a26: v83,
                      a27: v84,
                      a28: v85,
                      a29: v86,
                      a30: v87,
                      a31: v88,
                      a32: v89,
                      a33: v90,
                      a34: v91,
                      a35: v93,
                      a36: v96,
                      a37: v97,
                      a38: v98,
                      a39: v99,
                      a40: v100,
                      a41: v101,
                      a42: v102,
                      a43: v104,
                      a44: v105,
                      a45: v107,
                      a46: v110,
                      a47: v113,
                      a48: v114);
                }
                else
                {
                  sub_62B630();
                }
              }
              else
              {
                sub_62B560();
              }
            }
            else
            {
              sub_62B4C0();
            }
          }
          else
          {
            sub_62B3F0();
          }
        }
        else
        {
          sub_62B250();
        }
        goto LABEL_131;
      }
      v50 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v50 = dword_668010;
      }
      v51 = (*(int (__cdecl **)(int))(*(_DWORD *)v50 + 776))(a1: v50);
      v52 = __vbaObjSet(a1: &v133, a2: v51);
      v53 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v52 + 116))(a1: v52, a2: dword_448F40);
      __asm { fnclex }
      if ( v53 < 0 )
        __vbaHresultCheckObj(a1: v53, a2: v52, a3: dword_440208, a4: 116);
      __vbaFreeObj(a1: &v133);
      v54 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v54 = dword_668010;
      }
      v55 = (*(int (__cdecl **)(int))(*(_DWORD *)v54 + 776))(a1: v54);
      v45 = __vbaObjSet(a1: &v133, a2: v55);
      v46 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v45 + 92))(a1: v45, a2: -1);
      __asm { fnclex }
      if ( v46 >= 0 )
      {
LABEL_82:
        __vbaFreeObj(a1: &v133);
        goto LABEL_131;
      }
    }
    else
    {
      v39 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v39 = dword_668010;
      }
      v40 = (*(int (__cdecl **)(int))(*(_DWORD *)v39 + 776))(a1: v39);
      v41 = __vbaObjSet(a1: &v133, a2: v40);
      v42 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v41 + 116))(a1: v41, a2: dword_442FE8);
      __asm { fnclex }
      if ( v42 < 0 )
        __vbaHresultCheckObj(a1: v42, a2: v41, a3: dword_440208, a4: 116);
      __vbaFreeObj(a1: &v133);
      v43 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v43 = dword_668010;
      }
      v44 = (*(int (__cdecl **)(int))(*(_DWORD *)v43 + 776))(a1: v43);
      v45 = __vbaObjSet(a1: &v133, a2: v44);
      v46 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v45 + 92))(a1: v45, a2: -1);
      __asm { fnclex }
      if ( v46 >= 0 )
        goto LABEL_82;
    }
    __vbaHresultCheckObj(a1: v46, a2: v45, a3: dword_440208, a4: 92);
    goto LABEL_82;
  }
  v6 = v4 - 1;
  if ( __OFSUB__(v4, 1) )
    goto LABEL_133;
  v7 = rtcLeftCharBstr(a1: v144, a2: v4 - 1);
  __vbaStrMove(a1: &v147, a2: v7);
  v132 = -2147352572;
  v131[0] = 10;
  v8 = __OFADD__(1, v5);
  v9 = v5 + 1;
  if ( v8 )
    goto LABEL_133;
  v10 = rtcMidCharBstr(a1: v144, a2: v9, a3: v131);
  __vbaStrMove(a1: &v146, a2: v10);
  __vbaFreeVar(a1: v131);
  __vbaStrCopy(a1: v125, a2: v147);
  if ( __vbaStrCmp(a1: L"ClearFolder", a2: v125[0]) == 0 )
  {
    sub_62B9F0(a1: v146, a2: 0);
    __vbaExitProc(a1: v118);
    v117 = (int)&loc_53C8D6;
    goto LABEL_132;
  }
  if ( __vbaStrCmp(a1: &off_44890C, a2: v125[0]) == 0 )
  {
    v117 = 1;
    v11 = __vbaInStr(a1: 1, a2: &dword_4421B4, a3: v146);
    v12 = v11;
    if ( v11 > 0 )
    {
      v8 = __OFSUB__(v11, 1);
      v13 = v11 - 1;
      if ( !v8 )
      {
        v14 = rtcLeftCharBstr(a1: v146, a2: v13);
        __vbaStrMove(a1: &v147, a2: v14);
        v132 = -2147352572;
        v131[0] = 10;
        v8 = __OFADD__(1, v12);
        v15 = v12 + 1;
        if ( !v8 )
        {
          v16 = rtcMidCharBstr(a1: v146, a2: v15, a3: v131);
          __vbaStrMove(a1: &v146, a2: v16);
          __vbaFreeVar(a1: v131);
          v17 = __vbaI4Str(a1: v147);
          sub_5CB890(a1: v146, a2: v17);
          __vbaExitProc(a1: v108);
          goto LABEL_132;
        }
      }
LABEL_133:
      __vbaErrorOverflow(a1: v6);
    }
    goto LABEL_131;
  }
  if ( __vbaStrCmp(a1: &off_448934, a2: v125[0]) == 0 )
  {
    sub_5CB410(a1: v146);
    __vbaExitProc(a1: v116);
    goto LABEL_132;
  }
  if ( __vbaStrCmp(a1: &off_448950, a2: v125[0]) == 0 )
  {
    v132 = -2147352572;
    v131[0] = 10;
    v18 = rtcMidCharBstr(a1: v146, a2: 2, a3: v131);
    __vbaStrMove(a1: &v140, a2: v18);
    v19 = v140;
    v140 = 0;
    v20 = rtcLeftCharBstr(a1: v146, a2: 1);
    v21 = __vbaStrMove(a1: &v142, a2: v20);
    v111 = __vbaI4Str(a1: v21);
    v22 = __vbaStrMove(a1: &v141, a2: v19);
    sub_62AE00(a1: v22, a2: v111);
    __vbaFreeStrList(a1: 3, a2: &v142, a3: &v141);
    __vbaFreeVar(a1: v131);
    __vbaExitProc(a1: v109);
    goto LABEL_132;
  }
  if ( __vbaStrCmp(a1: L"OpenCDRom", a2: v125[0]) == 0 )
  {
    LOWORD(dword_668270) = -1;
    sub_53F130(a1: &v146);
    __vbaExitProc(a1: v112);
    goto LABEL_132;
  }
  if ( __vbaStrCmp(a1: L"CloseCDRom", a2: v125[0]) == 0 )
  {
    LOWORD(dword_668270) = 0;
    sub_53F170(a1: &v146);
    __vbaExitProc(a1: v106);
    goto LABEL_132;
  }
  if ( __vbaStrCmp(a1: &off_4489A0, a2: v125[0]) != 0 )
  {
    if ( __vbaStrCmp(a1: L"O-CCDRom", a2: v125[0]) == 0 )
    {
      sub_53F130(a1: &v146);
      v127 = 3;
      __vbaStrCopy(a1: &v141, a2: &dword_43EF28);
      __vbaStrCopy(a1: &v142, a2: L"CloseCDRom");
      v23 = sub_51A100(a1: &dword_668054, a2: &v142, a3: &v141, a4: &v127);
      if ( is_mul_ok(0x3E8u, v23) )
      {
        sub_440150(a1: 1000 * v23);
        __vbaSetSystemError();
        __vbaFreeStrList(a1: 2, a2: &v142, a3: &v141);
        sub_53F170(a1: &v146);
        __vbaExitProc(a1: v94);
        goto LABEL_132;
      }
      goto LABEL_133;
    }
    if ( __vbaStrCmp(a1: L"GoBar", a2: v125[0]) == 0 && HIWORD(dword_668074) != 0 )
    {
      v129 = (const wchar_t *)&dword_4421B4;
      v128[0] = 8;
      __vbaVarDup(a1: v131, a2: v128);
      rtcSplit(a1: v130, a2: v146, a3: v131, a4: -1, a5: 0);
      v127 = __vbaAryVar(a1: 8200, a2: v130);
      __vbaAryCopy(a1: &v145, a2: &v127);
      __vbaFreeVarList(a1: 2, a2: v131, a3: v130, a4: v92, a5: v95);
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v126 = (_DWORD *)dword_668034;
      if ( v145 == 0 || *(_WORD *)v145 != 1 )
        __vbaGenerateBoundsError();
      v24 = 1 - *(_DWORD *)(v145 + 20);
      if ( v24 >= *(_DWORD *)(v145 + 16) )
        __vbaGenerateBoundsError();
      v25 = 4 * v24;
      if ( *(_WORD *)v145 != 1 )
        __vbaGenerateBoundsError();
      if ( (unsigned int)-*(_DWORD *)(v145 + 20) >= *(_DWORD *)(v145 + 16) )
        __vbaGenerateBoundsError();
      v26 = -4 * *(_DWORD *)(v145 + 20);
      v27 = *v126;
      __vbaI4Str(a1: *(_DWORD *)(*(_DWORD *)(v145 + 12) + v25));
      v28 = __vbaI4Str(a1: *(_DWORD *)(*(_DWORD *)(v145 + 12) + v26));
      v29 = v126;
      v30 = (*(int (__cdecl **)(_DWORD *, int))(v27 + 2048))(a1: v126, a2: v28);
      __asm { fnclex }
      if ( v30 < 0 )
      {
        __vbaHresultCheckObj(a1: v30, a2: v29, a3: dword_43F480, a4: 2048);
        __vbaExitProc(a1: v80);
        goto LABEL_132;
      }
    }
LABEL_131:
    __vbaExitProc(a1: v115);
    goto LABEL_132;
  }
  if ( (_WORD)dword_668270 != 0 )
    sub_53F170(a1: &v146);
  else
    sub_53F130(a1: &v146);
  LOWORD(dword_668270) = ~(_WORD)dword_668270;
  __vbaExitProc(a1: v103);
LABEL_132:
  __vbaFreeStrList(a1: 2, a2: v125, a3: &v124);
  __vbaFreeObj(a1: v148);
  __vbaFreeStr(a1: &v147);
  __vbaFreeStr(a1: &v146);
  __vbaAryDestruct(a1: 0, a2: &v145, a3: v117);
  __vbaFreeStr(a1: &v144);
  return __vbaFreeVar(a1: v143);
}