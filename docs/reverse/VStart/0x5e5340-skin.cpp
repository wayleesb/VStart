int __stdcall sub_5E5340(unsigned int a1, _DWORD *a2)
{
  void *v2; // edx
  void *v3; // eax
  int v4; // eax
  int v5; // eax
  void *v6; // esp
  void *v7; // esp
  void *v8; // edx
  void *v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  bool v13; // of
  int v14; // eax
  __int64 v15; // rax
  void *v16; // esp
  void *v17; // esp
  void *v18; // esp
  void *v19; // edx
  void **v20; // ecx
  void *v21; // eax
  int v22; // eax
  void *v23; // esp
  __int64 v24; // rax
  void *v25; // eax
  int v26; // eax
  wchar_t *v27; // eax
  wchar_t *v28; // eax
  int v29; // eax
  void *v30; // esp
  void *v31; // edx
  void **v32; // ecx
  void *v33; // eax
  int v34; // eax
  wchar_t *v35; // eax
  wchar_t *v36; // eax
  wchar_t *v37; // eax
  wchar_t *v38; // eax
  wchar_t *v39; // eax
  wchar_t *v40; // eax
  wchar_t *v41; // eax
  __int64 v42; // rax
  void **v43; // ecx
  void *v44; // eax
  int v46; // [esp-4h] [ebp-C8h]
  int v47; // [esp-4h] [ebp-C8h]
  int v48; // [esp-4h] [ebp-C8h]
  _DWORD *v49; // [esp+0h] [ebp-C4h] BYREF
  int v50; // [esp+4h] [ebp-C0h]
  void **v51; // [esp+8h] [ebp-BCh]
  int v52; // [esp+Ch] [ebp-B8h]
  void **v53; // [esp+10h] [ebp-B4h]
  int v54; // [esp+14h] [ebp-B0h]
  void **v55; // [esp+18h] [ebp-ACh]
  int v56; // [esp+1Ch] [ebp-A8h]
  void **v57; // [esp+20h] [ebp-A4h]
  int v58; // [esp+24h] [ebp-A0h]
  void **v59; // [esp+28h] [ebp-9Ch]
  int v60; // [esp+2Ch] [ebp-98h]
  void **v61; // [esp+30h] [ebp-94h]
  int v62; // [esp+34h] [ebp-90h]
  void **v63; // [esp+38h] [ebp-8Ch]
  int v64; // [esp+50h] [ebp-74h]
  void *v65; // [esp+54h] [ebp-70h]
  int v66; // [esp+58h] [ebp-6Ch]
  int v67; // [esp+5Ch] [ebp-68h]
  int v68; // [esp+60h] [ebp-64h]
  int v69; // [esp+64h] [ebp-60h]
  int v70; // [esp+68h] [ebp-5Ch]
  int v71; // [esp+6Ch] [ebp-58h]
  int v72; // [esp+70h] [ebp-54h]
  int v73; // [esp+74h] [ebp-50h]
  _BYTE v74[16]; // [esp+78h] [ebp-4Ch] BYREF
  void *v75; // [esp+88h] [ebp-3Ch] BYREF
  int v76; // [esp+8Ch] [ebp-38h] BYREF
  _BYTE v77[4]; // [esp+90h] [ebp-34h] BYREF
  _BYTE v78[4]; // [esp+94h] [ebp-30h] BYREF
  wchar_t *v79; // [esp+98h] [ebp-2Ch] BYREF
  wchar_t *v80; // [esp+9Ch] [ebp-28h] BYREF
  _DWORD v81[5]; // [esp+A0h] [ebp-24h] BYREF
  int v82; // [esp+B4h] [ebp-10h]
  int v83; // [esp+B8h] [ebp-Ch]
  int v84; // [esp+C0h] [ebp-4h]
  void *v85; // [esp+CCh] [ebp+8h]

  v81[3] = &v49;
  v81[4] = dword_40CBB8;
  v82 = a1 & 1;
  v85 = (void *)(a1 & 0xFFFFFFFE);
  v83 = 0;
  (*(void (__stdcall **)(void *))(*(_DWORD *)v85 + 4))(a1: v85);
  v84 = 2;
  __vbaOnError(a1: -1);
  v84 = 3;
  v81[0] = *a2;
  v84 = 4;
  v2 = (void *)((unsigned __int64)((__int64 (__stdcall *)(void *, int, _DWORD))*(_DWORD *)(*(_DWORD *)v85 + 880))(
                                    a1: v85,
                                    a2: 1073938432,
                                    a3: 0) >> 32);
  v3 = __vbaObjSet(a1: &v75, a2: v2);
  v4 = __vbaLateIdCallLd(a1: v74, a2: v3);
  v5 = __vbaI4Var(a1: v4);
  LOWORD(v65) = -(v81[0] == v5);
  __vbaFreeObj(a1: &v75);
  __vbaFreeVar(a1: v74);
  if ( (_WORD)v65 != 0 )
  {
    v84 = 5;
    if ( dword_66848C == nullptr )
      __vbaNew2(a1: &off_4292B8, a2: &dword_66848C);
    v63 = &dword_66848C;
    v65 = dword_66848C;
    v68 = -2147352572;
    v66 = 10;
    v72 = -2147352572;
    v70 = 10;
    v6 = alloca(16);
    v7 = alloca(16);
    __asm { fnclex }
    v64 = (*(int (__stdcall **)(void *, int, int, int, int, int, int, int, int))(*(_DWORD *)v65 + 688))(
            a1: v65,
            a2: 10,
            a3: v71,
            a4: -2147352572,
            a5: v73,
            a6: 10,
            a7: v67,
            a8: -2147352572,
            a9: v69);
    if ( v64 >= 0 )
      v62 = 0;
    else
      v62 = __vbaHresultCheckObj(a1: v64, a2: v65, a3: dword_4427E8, a4: 688);
  }
  else
  {
    v84 = 6;
    v8 = (void *)((unsigned __int64)((__int64 (__stdcall *)(void *, int, _DWORD))*(_DWORD *)(*(_DWORD *)v85 + 880))(
                                      a1: v85,
                                      a2: 1073938432,
                                      a3: 0) >> 32);
    v9 = __vbaObjSet(a1: &v75, a2: v8);
    v10 = __vbaLateIdCallLd(a1: v74, a2: v9);
    v11 = __vbaI4Var(a1: v10);
    v13 = __OFSUB__(v11, 1);
    v14 = v11 - 1;
    if ( v13 )
      __vbaErrorOverflow(a1: v12);
    LOWORD(v65) = -(v81[0] == v14);
    __vbaFreeObj(a1: &v75);
    __vbaFreeVar(a1: v74);
    if ( (_WORD)v65 != 0 )
    {
      v84 = 7;
      if ( dword_668450 == nullptr )
        __vbaNew2(a1: dword_4389A0, a2: &dword_668450);
      v61 = &dword_668450;
      v65 = dword_668450;
      __asm { fnclex }
      v64 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v65 + 1788))(a1: v65, a2: 5);
      if ( v64 >= 0 )
        v60 = 0;
      else
        v60 = __vbaHresultCheckObj(a1: v64, a2: v65, a3: dword_442334, a4: 1788);
      v84 = 8;
      if ( dword_668450 == nullptr )
        __vbaNew2(a1: dword_4389A0, a2: &dword_668450);
      v59 = &dword_668450;
      v15 = ((__int64 (__thiscall *)(void *, void *))*(_DWORD *)(*(_DWORD *)dword_668450 + 764))(
              a1: dword_668450,
              a2: dword_668450);
      v46 = v15;
      v65 = __vbaObjSet(a1: &v75, a2: (void *)HIDWORD(v15));
      __asm { fnclex }
      v64 = (*(int (__stdcall **)(void *, int, void **, int))(*(_DWORD *)v65 + 92))(a1: v65, a2: -1, a3: &v75, a4: v46);
      if ( v64 >= 0 )
        v58 = 0;
      else
        v58 = __vbaHresultCheckObj(a1: v64, a2: v65, a3: dword_440208, a4: 92);
      __vbaFreeObj(a1: &v75);
      v84 = 9;
      if ( dword_668450 == nullptr )
        __vbaNew2(a1: dword_4389A0, a2: &dword_668450);
      v57 = &dword_668450;
      v65 = dword_668450;
      v68 = -2147352572;
      v66 = 10;
      v72 = 1;
      v70 = 2;
      v16 = alloca(16);
      v17 = alloca(16);
      __asm { fnclex }
      v64 = (*(int (__stdcall **)(void *, int, int, int, int, int, int, int, int))(*(_DWORD *)v65 + 688))(
              a1: v65,
              a2: 2,
              a3: v71,
              a4: 1,
              a5: v73,
              a6: 10,
              a7: v67,
              a8: -2147352572,
              a9: v69);
      if ( v64 >= 0 )
        v56 = 0;
      else
        v56 = __vbaHresultCheckObj(a1: v64, a2: v65, a3: dword_442304, a4: 688);
    }
    else
    {
      v84 = 11;
      v72 = (int)v81;
      v70 = 16387;
      v18 = alloca(16);
      v19 = (void *)((unsigned __int64)((__int64 (__stdcall *)(void *, int, int))*(_DWORD *)(*(_DWORD *)v85 + 880))(
                                         a1: v85,
                                         a2: 1610809355,
                                         a3: 1) >> 32);
      v21 = __vbaObjSet(a1: v20, a2: v19);
      v22 = __vbaLateIdCallLd(a1: v74, a2: v21);
      LOWORD(v65) = -((unsigned __int16)__vbaBoolVar(a1: v22) == 0);
      __vbaFreeObj(a1: &v75);
      __vbaFreeVar(a1: v74);
      if ( (_WORD)v65 != 0 )
      {
        v84 = 12;
        v72 = (int)v81;
        v70 = 16387;
        v23 = alloca(16);
        v24 = ((__int64 (__stdcall *)(void *, int, int, int, int, _DWORD *, int, _DWORD *, int, void **, int))*(_DWORD *)(*(_DWORD *)v85 + 880))(
                a1: v85,
                a2: 1610809356,
                a3: 1,
                a4: 16387,
                a5: v71,
                a6: v81,
                a7: v73,
                a8: v49,
                a9: v50,
                a10: v51,
                a11: v52);
        v52 = v24;
        v51 = &v75;
        v25 = __vbaObjSet(a1: &v75, a2: (void *)HIDWORD(v24));
        __vbaLateIdCallLd(a1: v74, a2: v25);
        v26 = __vbaStrToAnsi(a1: &v76, a2: dword_668060);
        v27 = (wchar_t *)__vbaStrVarMove(a1: v74, a2: v26);
        v28 = __vbaStrMove(a1: &v80, a2: v27);
        v56 = __vbaStrToAnsi(a1: v77, a2: v28);
        v55 = (void **)__vbaStrToAnsi(a1: v78, a2: L"Skin");
        v29 = __vbaStrToAnsi(a1: &v79, a2: dword_668050);
        sub_4401A4(a1: v29);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &dword_668050, a2: v79);
        __vbaStrToUnicode(a1: &dword_668060, a2: v76);
        __vbaFreeStrList(a1: 5, &v80, &v79, v78, v77, &v76);
        __vbaFreeObj(a1: &v75);
        __vbaFreeVar(a1: v74);
        v84 = 13;
        v72 = (int)v81;
        v70 = 16387;
        v30 = alloca(16);
        v47 = v71;
        v49 = v81;
        v50 = v73;
        v31 = (void *)((unsigned __int64)((__int64 (__cdecl *)(void *, int, int, int))*(_DWORD *)(*(_DWORD *)v85 + 880))(
                                           a1: v85,
                                           a2: 1610809356,
                                           a3: 1,
                                           a4: 16387) >> 32);
        v33 = __vbaObjSet(a1: v32, a2: v31);
        v34 = __vbaLateIdCallLd(a1: v74, a2: v33);
        v35 = (wchar_t *)__vbaStrVarMove(a1: v34, a2: v47);
        v36 = __vbaStrMove(a1: &v80, a2: v35);
        __vbaStrCopy(a1: &dword_66806C, a2: v36);
        __vbaFreeStr(a1: &v80);
        __vbaFreeObj(a1: &v75);
        __vbaFreeVar(a1: v74);
        v84 = 14;
        v37 = __vbaStrCat(a1: (wchar_t *)L"Skin\\", a2: dword_66805C);
        v38 = __vbaStrMove(a1: &v80, a2: v37);
        v39 = __vbaStrCat(a1: dword_66806C, a2: v38);
        v40 = __vbaStrMove(a1: &v79, a2: v39);
        v41 = __vbaStrCat(a1: (wchar_t *)L"\\", a2: v40);
        __vbaStrMove(a1: &dword_668068, a2: v41);
        __vbaFreeStrList(a1: 2, &v80, &v79);
        v84 = 15;
        if ( dword_668010 == nullptr )
          __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v55 = &dword_668010;
        v42 = ((__int64 (__stdcall *)(void *))*(_DWORD *)(*(_DWORD *)dword_668010 + 792))(a1: dword_668010);
        v48 = v42;
        v65 = __vbaObjSet(a1: v43, a2: (void *)HIDWORD(v42));
        __asm { fnclex }
        v64 = (*(int (__stdcall **)(void *, int, void **, int))(*(_DWORD *)v65 + 92))(
                a1: v65,
                a2: -1,
                a3: &v75,
                a4: v48);
        if ( v64 >= 0 )
          v54 = 0;
        else
          v54 = __vbaHresultCheckObj(a1: v64, a2: v65, a3: dword_440208, a4: 92);
        __vbaFreeObj(a1: &v75);
        v84 = 16;
        if ( dword_66BA00 == nullptr )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v53 = &dword_66BA00;
        v65 = dword_66BA00;
        v44 = __vbaObjSetAddref(a1: (void **)dword_66BA00, a2: v85);
        __asm { fnclex }
        v64 = (*(int (__stdcall **)(void *, void *, void **, void *))(*(_DWORD *)v65 + 16))(
                a1: v65,
                a2: v44,
                a3: &v75,
                a4: v85);
        if ( v64 >= 0 )
          v52 = 0;
        else
          v52 = __vbaHresultCheckObj(a1: v64, a2: v65, a3: dword_43FBD4, a4: 16);
        __vbaFreeObj(a1: &v75);
      }
    }
  }
  v82 = 0;
  (*(void (__stdcall **)(void *))(*(_DWORD *)v85 + 8))(a1: v85);
  return v82;
}
