int __usercall sub_5D8A30@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, wchar_t *a5)
{
  _DWORD *v5; // eax
  int v6; // edi
  unsigned int v7; // esi
  int v8; // eax
  bool v9; // of
  int v10; // eax
  unsigned int v11; // esi
  int v12; // ecx
  unsigned int v13; // esi
  int MinuteOfHour; // eax
  unsigned int v15; // esi
  int v16; // eax
  unsigned int v17; // esi
  int v18; // edi
  unsigned int v19; // esi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // ebx
  int v24; // eax
  int v25; // esi
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // esi
  int v30; // eax
  int v31; // esi
  int v32; // eax
  int v33; // eax
  int v34; // esi
  int v35; // eax
  int v36; // eax
  int v37; // esi
  int v38; // eax
  int v39; // eax
  int v40; // esi
  int v41; // eax
  unsigned int v42; // esi
  unsigned int v43; // esi
  unsigned int v44; // esi
  unsigned int v45; // esi
  int v46; // ecx
  unsigned int v47; // esi
  int v48; // ecx
  unsigned int v49; // esi
  unsigned int v50; // esi
  int v51; // eax
  int v52; // eax
  unsigned int v53; // esi
  int v54; // eax
  int v55; // ecx
  unsigned int v56; // esi
  int v57; // ecx
  unsigned int v58; // esi
  int v59; // ecx
  unsigned int v60; // esi
  int v61; // ecx
  unsigned int v62; // esi
  int v63; // eax
  int v64; // eax
  wchar_t *v65; // eax
  int v66; // eax
  int v67; // eax
  int v68; // eax
  int v69; // eax
  int v70; // eax
  int v71; // eax
  int v72; // eax
  int v73; // eax
  int v74; // eax
  int v75; // eax
  wchar_t *v76; // edx
  wchar_t **v77; // ecx
  int v78; // esi
  int v79; // eax
  int v80; // esi
  int v82; // [esp-1F0h] [ebp-2C0h]
  int v83; // [esp-1ECh] [ebp-2BCh]
  int v84; // [esp-1E8h] [ebp-2B8h]
  int v85; // [esp-1DCh] [ebp-2ACh]
  int v86; // [esp-1B8h] [ebp-288h]
  int v87; // [esp-194h] [ebp-264h]
  int v88; // [esp-170h] [ebp-240h]
  int v89; // [esp-14Ch] [ebp-21Ch]
  int v90; // [esp-128h] [ebp-1F8h]
  int v91; // [esp-104h] [ebp-1D4h]
  int v92; // [esp-E0h] [ebp-1B0h]
  int v93; // [esp-BCh] [ebp-18Ch]
  int v94; // [esp-B0h] [ebp-180h]
  int v95; // [esp-ACh] [ebp-17Ch]
  int v96; // [esp-88h] [ebp-158h]
  int v97; // [esp-84h] [ebp-154h]
  int v98; // [esp-7Ch] [ebp-14Ch]
  int v99; // [esp-6Ch] [ebp-13Ch]
  int v100; // [esp-6Ch] [ebp-13Ch]
  int v101; // [esp-68h] [ebp-138h]
  int v102; // [esp-68h] [ebp-138h]
  int v103; // [esp-68h] [ebp-138h]
  int v104; // [esp-38h] [ebp-108h]
  int v105; // [esp-34h] [ebp-104h]
  int v106; // [esp-2Ch] [ebp-FCh]
  int v107; // [esp-2Ch] [ebp-FCh]
  int v108; // [esp-28h] [ebp-F8h]
  int v109; // [esp-28h] [ebp-F8h]
  int v110; // [esp-28h] [ebp-F8h]
  int v111; // [esp-24h] [ebp-F4h]
  int v112; // [esp-24h] [ebp-F4h]
  int v113; // [esp-24h] [ebp-F4h]
  int v114; // [esp-20h] [ebp-F0h]
  int v115; // [esp-20h] [ebp-F0h]
  int v116; // [esp-1Ch] [ebp-ECh]
  int v117; // [esp-18h] [ebp-E8h]
  int v118; // [esp-14h] [ebp-E4h]
  _DWORD *v119; // [esp-10h] [ebp-E0h]
  int v120; // [esp-10h] [ebp-E0h]
  int v121; // [esp-10h] [ebp-E0h]
  int v122; // [esp-Ch] [ebp-DCh] BYREF
  int v123; // [esp-8h] [ebp-D8h]
  int v124; // [esp-4h] [ebp-D4h]
  BOOL v125; // [esp+0h] [ebp-D0h]
  int v126; // [esp+4h] [ebp-CCh]
  int v127; // [esp+14h] [ebp-BCh]
  int v128; // [esp+2Ch] [ebp-A4h] BYREF
  _DWORD v129[2]; // [esp+30h] [ebp-A0h] BYREF
  const wchar_t *v130; // [esp+38h] [ebp-98h]
  _DWORD v131[4]; // [esp+40h] [ebp-90h] BYREF
  _DWORD v132[4]; // [esp+50h] [ebp-80h] BYREF
  _DWORD v133[4]; // [esp+60h] [ebp-70h] BYREF
  void *v134; // [esp+70h] [ebp-60h] BYREF
  void *v135; // [esp+74h] [ebp-5Ch] BYREF
  void *v136; // [esp+78h] [ebp-58h] BYREF
  void *v137; // [esp+7Ch] [ebp-54h] BYREF
  wchar_t *v138; // [esp+80h] [ebp-50h] BYREF
  wchar_t *v139; // [esp+84h] [ebp-4Ch] BYREF
  wchar_t *v140[6]; // [esp+88h] [ebp-48h] BYREF
  wchar_t *v141; // [esp+A0h] [ebp-30h] BYREF
  wchar_t *v142; // [esp+A4h] [ebp-2Ch] BYREF
  _DWORD v143[10]; // [esp+A8h] [ebp-28h] BYREF
  _DWORD *v144; // [esp+D8h] [ebp+8h]

  v143[4] = &_vbaExceptHandler;
  v143[3] = NtCurrentTeb()->NtTib.ExceptionList;
  v124 = a1;
  v123 = a3;
  v122 = a2;
  v143[5] = &v122;
  v143[6] = dword_40C318;
  v5 = a4;
  v143[7] = (unsigned __int8)a4 & 1;
  LOBYTE(v5) = (unsigned __int8)a4 & 0xFE;
  v144 = v5;
  v6 = 0;
  v143[8] = 0;
  v119 = v5;
  (*(void (**)(void))(*v5 + 4))();
  v143[0] = 0;
  v142 = nullptr;
  v141 = nullptr;
  v140[1] = nullptr;
  v140[0] = nullptr;
  v139 = nullptr;
  v138 = nullptr;
  v137 = nullptr;
  v136 = nullptr;
  v135 = nullptr;
  v134 = nullptr;
  v133[0] = 0;
  v132[0] = 0;
  v131[0] = 0;
  v129[0] = 0;
  v128 = 0;
  __vbaR8Var(a1: &v142, a2: a5);
  __vbaVarIndexLoad(a1: 1, a2: v119, a3: v122, a4: v123, a5: v124, a6: v125, a7: v126);
  v130 = L"<string>";
  v129[0] = 8;
  __vbaVarTstGe(a1: v133, a2: v129);
  _adj_fprem(a1: v132, a2: v142, a3: v133, a4: -1, a5: 1);
  v128 = __vbaStrBool();
  _allmul(a1: v143, a2: &v128);
  __vbaVarIndexLoadRef(a1: 2, a2: v133, a3: v132, a4: 8200, a5: v132, a6: v120, a7: v122);
  v116 = v143[0];
  if ( rtcBstrFromAnsi(a1: 1) <= 0 )
  {
    v130 = &dword_43EF28;
    v129[0] = 8;
    rtcRightCharBstr(a1: v114, a2: v116);
    v144[19] = 1;
  }
  else
  {
    v111 = v143[0];
    v127 = rtcBstrFromAnsi(a1: 1);
    while ( v6 <= v127 )
    {
      if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
      {
        __vbaDateR8(a1: v143[0]);
        JUMPOUT(0x5D8B9B);
      }
      v7 = v6 - *(_DWORD *)(v143[0] + 20);
      if ( v7 >= *(_DWORD *)(v143[0] + 16) )
      {
        __vbaDateR8(a1: v143[0]);
        JUMPOUT(0x5D8B89);
      }
      v8 = rtcImmediateIf(a1: 1, a2: L"</string>", a3: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v7), a4: 1);
      if ( v8 > 0 )
      {
        v9 = __OFSUB__(v8, 1);
        v10 = v8 - 1;
        if ( v9 )
          goto LABEL_159;
        v133[2] = v10;
        v133[0] = 3;
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D8BFE);
        }
        v11 = v6 - *(_DWORD *)(v143[0] + 20);
        if ( v11 >= *(_DWORD *)(v143[0] + 16) )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D8BEC);
        }
        v132[2] = rtcSpaceVar(a1: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v11), a2: 1);
        v132[0] = 8;
        __vbaVarTstLt(a1: v131);
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v12);
          JUMPOUT(0x5D8C53);
        }
        v13 = v6 - *(_DWORD *)(v143[0] + 20);
        if ( v13 >= *(_DWORD *)(v143[0] + 16) )
          __vbaDateR8(a1: v12);
        __vbaRaiseEvent(
          a1: v131,
          a2: v107,
          a3: v108,
          a4: v111,
          a5: v114,
          a6: v116,
          a7: v117,
          a8: v118,
          a9: v121,
          a10: v122,
          a11: v123);
        MinuteOfHour = rtcGetMinuteOfHour(a1: v109, a2: v112);
        __vbaR8Var(a1: 4 * v13 + *(_DWORD *)(v143[0] + 12), a2: MinuteOfHour);
        MEMORY[0x10](a1: v140);
        __vbaVarIndexLoadRef(a1: 3, a2: v133, a3: v132, a4: v131, a5: v110, a6: v113, a7: v115);
      }
      if ( __OFADD__(v6, 1) )
        goto LABEL_159;
      ++v6;
    }
    if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
    {
      __vbaDateR8(a1: v143[0]);
      JUMPOUT(0x5D8CE3);
    }
    v15 = 1 - *(_DWORD *)(v143[0] + 20);
    if ( v15 >= *(_DWORD *)(v143[0] + 16) )
    {
      __vbaDateR8(a1: v143[0]);
      JUMPOUT(0x5D8CD1);
    }
    v16 = rtcImmediateIf(a1: 0, a2: dword_44F1C4, a3: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v15), a4: 1);
    if ( v16 <= 0 )
    {
      if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
      {
        __vbaDateR8(a1: v143[0]);
        JUMPOUT(0x5D8D66);
      }
      v17 = 1 - *(_DWORD *)(v143[0] + 20);
      if ( v17 >= *(_DWORD *)(v143[0] + 16) )
      {
        __vbaDateR8(a1: v143[0]);
        JUMPOUT(0x5D8D54);
      }
      v18 = 4 * v17;
      if ( *(_WORD *)v143[0] != 1 )
      {
        __vbaDateR8(a1: v143[0]);
        JUMPOUT(0x5D8D9A);
      }
      v19 = 1 - *(_DWORD *)(v143[0] + 20);
      if ( v19 >= *(_DWORD *)(v143[0] + 16) )
      {
        __vbaDateR8(a1: v143[0]);
        JUMPOUT(0x5D8D88);
      }
      v20 = rtcImmediateIf(a1: 0, a2: dword_44F1D8, a3: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v19), a4: 1);
      v104 = *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + v18);
      v125 = v20 <= 0;
      v21 = rtcImmediateIf(a1: 0, a2: dword_44F1CC, a3: v104, a4: 1);
      if ( v125 && v21 <= 0 )
      {
        v39 = (*(int (__cdecl **)(_DWORD *))(*v144 + 764))(a1: v144);
        v40 = rtcDoEvents(a1: &v135, a2: v39);
        v41 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v40 + 100))(a1: v40, a2: 1000);
        __asm { fnclex }
        if ( v41 < 0 )
          __vbaVarTstLe(a1: v41, a2: v40, a3: dword_440208, a4: 100);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v135);
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D8FEA);
        }
        if ( (unsigned int)(8 - *(_DWORD *)(v143[0] + 20)) >= *(_DWORD *)(v143[0] + 16) )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D8FD6);
        }
        (*(void (**)(void))(*v144 + 2192))();
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D902B);
        }
        v42 = 8 - *(_DWORD *)(v143[0] + 20);
        if ( v42 >= *(_DWORD *)(v143[0] + 16) )
          ((void (__cdecl __noreturn *)(_DWORD))__vbaDateR8)(a1: v144);
        __vbaR8Var(a1: 4 * v42 + *(_DWORD *)(v143[0] + 12), a2: v140[0]);
        MEMORY[0x10](a1: v140);
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D906F);
        }
        if ( (unsigned int)(13 - *(_DWORD *)(v143[0] + 20)) >= *(_DWORD *)(v143[0] + 16) )
          ((void (__cdecl __noreturn *)(_DWORD))__vbaDateR8)(a1: v144);
        (*(void (**)(void))(*v144 + 2192))();
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D90B0);
        }
        v43 = 13 - *(_DWORD *)(v143[0] + 20);
        if ( v43 >= *(_DWORD *)(v143[0] + 16) )
          ((void (__cdecl __noreturn *)(_DWORD))__vbaDateR8)(a1: v144);
        __vbaR8Var(a1: 4 * v43 + *(_DWORD *)(v143[0] + 12), a2: v140[0]);
        MEMORY[0x10](a1: v140);
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D90F4);
        }
        v44 = 18 - *(_DWORD *)(v143[0] + 20);
        if ( v44 >= *(_DWORD *)(v143[0] + 16) )
          ((void (__cdecl __noreturn *)(_DWORD))__vbaDateR8)(a1: v144);
        v101 = *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v44);
        (*(void (**)(void))(*v144 + 2192))();
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D9135);
        }
        v45 = 18 - *(_DWORD *)(v143[0] + 20);
        if ( v45 >= *(_DWORD *)(v143[0] + 16) )
          ((void (__cdecl __noreturn *)(_DWORD))__vbaDateR8)(a1: v144);
        __vbaR8Var(a1: 4 * v45 + *(_DWORD *)(v143[0] + 12), a2: v140[0]);
        MEMORY[0x10](a1: v140);
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v46);
          JUMPOUT(0x5D9179);
        }
        v47 = 9 - *(_DWORD *)(v143[0] + 20);
        if ( v47 >= *(_DWORD *)(v143[0] + 16) )
          ((void (__cdecl __noreturn *)(_DWORD))__vbaDateR8)(a1: v144);
        __vbaR8Var(a1: v144 + 22, a2: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v47));
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v48);
          JUMPOUT(0x5D91B5);
        }
        v49 = 8 - *(_DWORD *)(v143[0] + 20);
        if ( v49 >= *(_DWORD *)(v143[0] + 16) )
          ((void (__cdecl __noreturn *)(_DWORD))__vbaDateR8)(a1: v144);
        __vbaR8Var(a1: v144 + 20, a2: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v49));
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D91F1);
        }
        v50 = 10 - *(_DWORD *)(v143[0] + 20);
        if ( v50 >= *(_DWORD *)(v143[0] + 16) )
          ((void (__cdecl __noreturn *)(_DWORD))__vbaDateR8)(a1: v144);
        __vbaR8Var(a1: v144 + 23, a2: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v50));
        __vbaLateIdStAd(a1: v144[23], a2: L"&lt;", a3: &dword_444228, a4: 1, a5: -1, a6: 1);
        v51 = rtcGetMinuteOfHour(a1: v144, a2: v101);
        __vbaR8Var(a1: v144 + 23, a2: v51);
        MEMORY[0x10](a1: v140);
        __vbaLateIdStAd(a1: v144[23], a2: &off_44F1F4, a3: L">", a4: 1, a5: -1, a6: 1);
        v52 = rtcGetMinuteOfHour(a1: v99, a2: v102);
        __vbaR8Var(a1: v144 + 23, a2: v52);
        MEMORY[0x10](a1: v140);
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D92A3);
        }
        v53 = 11 - *(_DWORD *)(v143[0] + 20);
        if ( v53 >= *(_DWORD *)(v143[0] + 16) )
        {
          __vbaDateR8(a1: v143[0]);
          JUMPOUT(0x5D9291);
        }
        __vbaLateIdStAd(a1: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v53), a2: aG, a3: L".png", a4: 1, a5: -1, a6: 1);
        v54 = rtcGetMinuteOfHour(a1: v100, a2: v103);
        __vbaR8Var(a1: v144 + 21, a2: v54);
        MEMORY[0x10](a1: v140);
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v55);
          JUMPOUT(0x5D9312);
        }
        v56 = 14 - *(_DWORD *)(v143[0] + 20);
        if ( v56 >= *(_DWORD *)(v143[0] + 16) )
        {
          __vbaDateR8(a1: v55);
          JUMPOUT(0x5D9300);
        }
        __vbaR8Var(a1: v144 + 25, a2: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v56));
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v57);
          JUMPOUT(0x5D9358);
        }
        v58 = 13 - *(_DWORD *)(v143[0] + 20);
        if ( v58 >= *(_DWORD *)(v143[0] + 16) )
        {
          __vbaDateR8(a1: v57);
          JUMPOUT(0x5D9346);
        }
        __vbaR8Var(a1: v144 + 24, a2: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v58));
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v59);
          JUMPOUT(0x5D9398);
        }
        v60 = 19 - *(_DWORD *)(v143[0] + 20);
        if ( v60 >= *(_DWORD *)(v143[0] + 16) )
        {
          __vbaDateR8(a1: v59);
          JUMPOUT(0x5D9386);
        }
        __vbaR8Var(a1: v144 + 27, a2: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v60));
        if ( v143[0] == 0 || *(_WORD *)v143[0] != 1 )
        {
          __vbaDateR8(a1: v61);
          JUMPOUT(0x5D93D8);
        }
        v62 = 18 - *(_DWORD *)(v143[0] + 20);
        if ( v62 >= *(_DWORD *)(v143[0] + 16) )
        {
          __vbaDateR8(a1: v61);
          JUMPOUT(0x5D93C6);
        }
        __vbaR8Var(a1: v144 + 26, a2: *(_DWORD *)(*(_DWORD *)(v143[0] + 12) + 4 * v62));
        v144[19] = 4;
        v63 = (*(int (__cdecl **)(_DWORD *, wchar_t *))(*v144 + 1952))(a1: v144, a2: v142);
        if ( v63 < 0 )
          __vbaVarTstLe(a1: v63, a2: v144, a3: dword_43F480, a4: 1952);
        v64 = (*(int (__cdecl **)(_DWORD *))(*v144 + 1956))(a1: v144);
        if ( v64 < 0 )
          __vbaVarTstLe(a1: v64, a2: v144, a3: dword_43F480, a4: 1956);
        rtcGetTimeVar(a1: v133);
        v130 = L"yyyy-mm-dd";
        v129[0] = 8;
        __vbaVarTstGe(a1: v132, a2: v129);
        __vbaNameFile(a1: v131);
        v98 = __vbaVarCopy(a1: *(_DWORD *)&word_668080, a2: &v136);
        __vbaForEachCollAd();
        v65 = (wchar_t *)rtcGetMinuteOfHour(a1: v131, a2: v98);
        v97 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: v65);
        v96 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)aDa);
        v66 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v66);
        __vbaLenVar(a1: v96, a2: v97);
        __vbaI2Str(a1: &dword_668058);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v136);
        ThunRTMain(a1: 5, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: &v136);
        __vbaVarIndexLoadRef(a1: 4, a2: v133, a3: v132, a4: v131, a5: v131, a6: v94, a7: v95);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[28]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)aCi);
        v67 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v67);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 28, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v93);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[20]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)aWe_0);
        v68 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v68);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 20, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v92);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[21]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)aWe_1);
        v69 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v69);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 21, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v91);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[22]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)aWe_2);
        v70 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v70);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 22, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v90);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[23]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)aFe);
        v71 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v71);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 23, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v89);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[24]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)L"strWT_Weather2");
        v72 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v72);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 24, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v88);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[25]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)L"strWT_WenDu2");
        v73 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v73);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 25, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v87);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[26]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)L"strWT_Weather3");
        v74 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v74);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 26, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v86);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v137, a2: *(wchar_t **)&word_668080);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v138, a2: (wchar_t *)v144[27]);
        ((void (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: &v139, a2: (wchar_t *)L"strWT_WenDu3");
        v75 = ((int (__stdcall *)(void *, wchar_t *))__vbaVarCopy)(a1: v140, a2: *(wchar_t **)&word_668078);
        sub_4401A4(a1: v75);
        ((void (__cdecl *)())__vbaLenVar)();
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668058, a2: v140[0]);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: v144 + 27, a2: v138);
        ((void (__stdcall *)(void *, void *))__vbaI2Str)(a1: &dword_668060, a2: v137);
        ThunRTMain(a1: 4, a2: v140, a3: &v139, a4: &v138, a5: &v137, a6: v85);
        if ( word_66813A != 0 )
        {
          if ( unk_668BD8 == 0 )
            __vbaStrCopy(a1: v77, a2: v76);
          v78 = unk_668BD8;
          v79 = (*(int (__cdecl **)(_DWORD))(*unk_668BD8 + 1784))(a1: unk_668BD8);
          __asm { fnclex }
          if ( v79 < 0 )
            __vbaVarTstLe(a1: v79, a2: v78, a3: dword_44E9F0, a4: 1784);
        }
        v128 = 0;
        __vbaR8Var(a1: &v139, a2: &dword_43EF28);
        __vbaR8Var(a1: v140, a2: aWe);
        v80 = -(sub_51A100(a1: &dword_668050, a2: v140, a3: &v139, a4: &v128) == 1);
        ThunRTMain(a1: 2, a2: v140, a3: &v139, a4: v82, a5: v83, a6: v84);
        if ( (_WORD)v80 != 0 )
          (*(void (__cdecl **)(_DWORD *, _DWORD, _DWORD, _DWORD))(*v144 + 2188))(
            a1: v144,
            a2: v144[20],
            a3: v144[24],
            a4: v144[26]);
      }
      else
      {
        v22 = (*(int (__cdecl **)(_DWORD *))(*v144 + 764))(a1: v144);
        v23 = rtcDoEvents(a1: &v134, a2: v22);
        v24 = (*(int (__cdecl **)(_DWORD *))(*v144 + 764))(a1: v144);
        v25 = rtcDoEvents(a1: &v135, a2: v24);
        v26 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v25 + 96))(a1: v25, a2: &v128);
        __asm { fnclex }
        if ( v26 < 0 )
          __vbaVarTstLe(a1: v26, a2: v25, a3: dword_440208, a4: 96);
        if ( __OFADD__(500, v128) )
        {
LABEL_159:
          __vbaNew2(a1: v108, a2: v111);
          JUMPOUT(0x5D9B16);
        }
        v27 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v23 + 100))(a1: v23, a2: v128 + 500);
        __asm { fnclex }
        if ( v27 < 0 )
          __vbaVarTstLe(a1: v27, a2: v23, a3: dword_440208, a4: 100);
        rtcTrimBstr(a1: 2);
        v28 = (*(int (__cdecl **)(_DWORD *))(*v144 + 764))(a1: v144);
        v29 = rtcDoEvents(a1: &v135, a2: v28);
        v30 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v29 + 96))(a1: v29, a2: &v128);
        __asm { fnclex }
        if ( v30 < 0 )
          __vbaVarTstLe(a1: v30, a2: v29, a3: dword_440208, a4: 96);
        v31 = -(v128 > 2000);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v135);
        v32 = *v144;
        if ( (_WORD)v31 != 0 )
        {
          v33 = (*(int (__cdecl **)(_DWORD *))(v32 + 764))(a1: v144);
          v34 = rtcDoEvents(a1: &v135, a2: v33);
          v35 = (*(int (**)(void))(*(_DWORD *)v34 + 100))();
          __asm { fnclex }
          if ( v35 < 0 )
            __vbaVarTstLe(a1: v35, a2: v34, a3: dword_440208, a4: 100);
          ((void (__thiscall *)(void **))loc_4D4683)(a1: &v135);
          v130 = &dword_43EF28;
          v129[0] = 8;
          rtcRightCharBstr(a1: v34, a2: 1000);
          v144[19] = 1;
        }
        else
        {
          v36 = (*(int (__cdecl **)(_DWORD *))(v32 + 764))(a1: v144);
          v37 = rtcDoEvents(a1: &v135, a2: v36);
          v38 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v37 + 92))(a1: v37, a2: -1);
          __asm { fnclex }
          if ( v38 < 0 )
            __vbaVarTstLe(a1: v38, a2: v37, a3: dword_440208, a4: 92);
          ((void (__thiscall *)(void **))loc_4D4683)(a1: &v135);
        }
      }
    }
    else
    {
      v130 = &dword_43EF28;
      v129[0] = 8;
      rtcRightCharBstr(a1: v106, a2: v108);
      v144[19] = 5;
    }
  }
  rtcInputBox(a1: v106, a2: v108, a3: v111, a4: v114, a5: v116, a6: v117, a7: v118);
  __vbaExitProc(a1: 0);
  MEMORY[0x10](a1: &v142);
  MEMORY[0x10](a1: &v141);
  return __vbaPut3(a1: v105, a2: v143, a3: sub_5D9AF1);
}
