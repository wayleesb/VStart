void __usercall sub_5E7EE0(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // esi
  int v5; // ebx
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  int v8; // eax
  wchar_t *v9; // eax
  void (__fastcall *v10)(wchar_t **, wchar_t *); // esi
  wchar_t *v11; // eax
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  wchar_t *v14; // eax
  wchar_t *v15; // eax
  wchar_t *v16; // eax
  wchar_t *v17; // eax
  int v18; // ecx
  wchar_t *v20; // eax
  void *v21; // edx
  void **v22; // ecx
  unsigned int i; // edi
  int v24; // eax
  void *v25; // eax
  int v26; // edi
  int v27; // eax
  void *v28; // eax
  int v29; // eax
  void *v30; // eax
  void *v31; // edx
  void **v32; // [esp-100h] [ebp-2FCh]
  int v33; // [esp-48h] [ebp-244h]
  int v34; // [esp-14h] [ebp-210h]
  int v35; // [esp-Ch] [ebp-208h] BYREF
  int v36; // [esp-8h] [ebp-204h]
  int v37; // [esp-4h] [ebp-200h]
  int v38; // [esp+0h] [ebp-1FCh]
  BOOL v39; // [esp+4h] [ebp-1F8h]
  void *v40[4]; // [esp+2Ch] [ebp-1D0h] BYREF
  void *v41; // [esp+3Ch] [ebp-1C0h]
  void *v42; // [esp+40h] [ebp-1BCh]
  _BYTE *v43; // [esp+44h] [ebp-1B8h] BYREF
  int v44; // [esp+58h] [ebp-1A4h] BYREF
  int v45; // [esp+60h] [ebp-19Ch]
  int v46; // [esp+68h] [ebp-194h]
  int v47; // [esp+70h] [ebp-18Ch]
  int v48; // [esp+78h] [ebp-184h]
  int v49; // [esp+88h] [ebp-174h]
  int v50; // [esp+98h] [ebp-164h]
  int v51; // [esp+A8h] [ebp-154h]
  int v52; // [esp+C8h] [ebp-134h]
  int v53; // [esp+D0h] [ebp-12Ch]
  int v54; // [esp+E8h] [ebp-114h]
  int v55; // [esp+F0h] [ebp-10Ch]
  int v56; // [esp+F8h] [ebp-104h] BYREF
  int *v57; // [esp+100h] [ebp-FCh]
  int v58; // [esp+108h] [ebp-F4h]
  int v59; // [esp+10Ch] [ebp-F0h]
  int v60; // [esp+110h] [ebp-ECh]
  int v61; // [esp+114h] [ebp-E8h]
  int v62; // [esp+118h] [ebp-E4h]
  int v63; // [esp+11Ch] [ebp-E0h]
  int v64; // [esp+124h] [ebp-D8h]
  int v65; // [esp+128h] [ebp-D4h]
  int v66; // [esp+12Ch] [ebp-D0h]
  int v67; // [esp+130h] [ebp-CCh]
  int v68; // [esp+134h] [ebp-C8h]
  int v69; // [esp+138h] [ebp-C4h]
  int v70; // [esp+13Ch] [ebp-C0h]
  int v71; // [esp+144h] [ebp-B8h]
  int v72; // [esp+148h] [ebp-B4h] BYREF
  int v73; // [esp+14Ch] [ebp-B0h]
  int v74; // [esp+150h] [ebp-ACh]
  int v75; // [esp+154h] [ebp-A8h]
  _DWORD v76[3]; // [esp+158h] [ebp-A4h] BYREF
  int v77; // [esp+168h] [ebp-94h] BYREF
  int v78; // [esp+178h] [ebp-84h] BYREF
  int v79; // [esp+180h] [ebp-7Ch]
  int v80; // [esp+188h] [ebp-74h] BYREF
  int v81; // [esp+190h] [ebp-6Ch]
  void *v82; // [esp+198h] [ebp-64h] BYREF
  wchar_t *v83; // [esp+19Ch] [ebp-60h] BYREF
  wchar_t *v84; // [esp+1A0h] [ebp-5Ch] BYREF
  wchar_t *v85; // [esp+1A4h] [ebp-58h] BYREF
  wchar_t *v86; // [esp+1A8h] [ebp-54h] BYREF
  wchar_t *v87; // [esp+1ACh] [ebp-50h] BYREF
  wchar_t *v88; // [esp+1B0h] [ebp-4Ch] BYREF
  wchar_t *v89; // [esp+1B4h] [ebp-48h] BYREF
  wchar_t *v90; // [esp+1B8h] [ebp-44h] BYREF
  _BYTE v91[12]; // [esp+1C0h] [ebp-3Ch] BYREF
  int v92; // [esp+1CCh] [ebp-30h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+1E0h] [ebp-1Ch]
  void *v94; // [esp+1E4h] [ebp-18h]
  int *v95; // [esp+1E8h] [ebp-14h]
  int *v96; // [esp+1ECh] [ebp-10h]
  int v97; // [esp+1F0h] [ebp-Ch]
  int v98; // [esp+1F4h] [ebp-8h]
  unsigned int v99; // [esp+204h] [ebp+8h]

  v94 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v37 = a1;
  v36 = a3;
  v95 = &v35;
  v96 = dword_40CD70;
  v97 = a4 & 1;
  v4 = a4 & 0xFFFFFFFE;
  v99 = v4;
  v5 = 0;
  v98 = 0;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2, a3: v36, a4: v37);
  v90 = nullptr;
  v89 = nullptr;
  v88 = nullptr;
  v87 = nullptr;
  v86 = nullptr;
  v85 = nullptr;
  v84 = nullptr;
  v83 = nullptr;
  v82 = nullptr;
  v80 = 0;
  v78 = 0;
  v77 = 0;
  v76[0] = 0;
  v72 = 0;
  v69 = 0;
  v65 = 0;
  v62 = 0;
  v58 = 0;
  v56 = 0;
  v54 = 0;
  v52 = 0;
  v51 = 0;
  v50 = 0;
  v49 = 0;
  v48 = 0;
  v46 = 0;
  v44 = 0;
  v43 = nullptr;
  v40[0] = nullptr;
  __vbaAryConstruct2(a1: v91, a2: dword_44F744, a3: 8);
  __vbaOnError(a1: 1);
  if ( word_6681F0 == 0 && word_6681B2 == 0 )
  {
    v6 = __vbaStrCat(a1: (wchar_t *)L"Skin\\", a2: dword_66805C);
    __vbaStrMove(a1: &v88, a2: v6);
    v74 = (int)&v88;
    v72 = 16392;
    v7 = (wchar_t *)rtcDir(a1: &v72, a2: 16);
    __vbaStrMove(a1: &v89, a2: v7);
    while ( __vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v89) != 0 )
    {
      v39 = __vbaStrCmp(a1: (wchar_t *)L"..", a2: v89) == 0;
      v8 = __vbaStrCmp(a1: (wchar_t *)L".", a2: v89);
      if ( v8 == 0 || v39 )
      {
        v10 = (void (__fastcall *)(wchar_t **, wchar_t *))__vbaStrMove;
      }
      else
      {
        v9 = __vbaStrCat(a1: v89, a2: v88);
        v10 = (void (__fastcall *)(wchar_t **, wchar_t *))__vbaStrMove;
        v11 = __vbaStrMove(a1: &v87, a2: v9);
        LOWORD(v42) = -((rtcGetFileAttr(a1: v11) & 0x10) == 16);
        __vbaFreeStr(a1: &v87);
        if ( (_WORD)v42 != 0 )
        {
          v12 = __vbaStrCat(a1: (wchar_t *)L"Skin\\", a2: dword_66805C);
          v13 = __vbaStrMove(a1: &v87, a2: v12);
          v14 = __vbaStrCat(a1: v89, a2: v13);
          v15 = __vbaStrMove(a1: &v86, a2: v14);
          v16 = __vbaStrCat(a1: (wchar_t *)aS_4, a2: v15);
          v17 = __vbaStrMove(a1: &v85, a2: v16);
          LOWORD(v42) = -((unsigned __int16)sub_519130(
                                              a1: v5,
                                              a2: (int)__vbaStrCopy,
                                              a3: (int)__vbaStrMove,
                                              a4: (int)v17) == 0xFFFF);
          __vbaFreeStrList(a1: 3, &v87, &v86, &v85);
          if ( (_WORD)v42 != 0 )
          {
            if ( __OFADD__(1, v5++) )
              goto LABEL_40;
            if ( (unsigned int)v5 >= 0x10 )
              __vbaGenerateBoundsError(a1: v34);
            __vbaStrCopy(a1: (wchar_t **)(v92 + 4 * v5), a2: v89);
            if ( v5 >= 15 )
            {
              v4 = v99;
              break;
            }
          }
        }
      }
      v81 = -2147352572;
      v80 = 10;
      v20 = (wchar_t *)rtcDir(a1: &v80, a2: 0);
      v10(a1: &v89, a2: v20);
      __vbaFreeVar(a1: &v80);
      v4 = v99;
    }
    if ( v5 != 0 )
    {
      v21 = (void *)((unsigned __int64)((__int64 (__cdecl *)(unsigned int))*(_DWORD *)(*(_DWORD *)v4 + 880))(a1: v4) >> 32);
      __vbaObjSet(a1: v22, a2: v21);
      __vbaLateIdCall(a1: v40[0]);
      v74 = (int)&dword_43EF28;
      v72 = 8;
      __vbaStrCopy(a1: &v87, a2: (wchar_t *)aMe_2);
      v67 = sub_517120(a1: (int *)&v87);
      __vbaStrCopy(a1: &v86, a2: (wchar_t *)aMe_3);
      v60 = sub_517120(a1: (int *)&v86);
      __vbaStrCopy(a1: &v85, a2: (wchar_t *)aMe_4);
      v55 = sub_517120(a1: (int *)&v85);
      __vbaStrCopy(a1: &v84, a2: (wchar_t *)aMe_5);
      v53 = sub_517120(a1: (int *)&v84);
      __vbaStrCopy(a1: &v83, a2: (wchar_t *)aMe_6);
      sub_517120(a1: (int *)&v83);
      __vbaLateIdCall(a1: v40[0]);
      __vbaFreeStrList(a1: 5, &v87, &v86, &v85, &v84, &v83);
      if ( __OFADD__(2, v5) )
        goto LABEL_40;
      v74 = v5 + 2;
      v72 = 3;
      __vbaLateIdCall(a1: v40[0]);
      for ( i = 1; (int)i <= v5; ++i )
      {
        if ( i >= 0x10 )
          __vbaGenerateBoundsError(a1: v33);
        v53 = v92 + 4 * i;
        if ( dword_66BA00 == nullptr )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v41 = dword_66BA00;
        v74 = -2147352572;
        v72 = 10;
        v24 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 68))();
        __asm { fnclex }
        if ( v24 < 0 )
          __vbaHresultCheckObj(a1: v24, a2: v41, a3: dword_43FBD4, a4: 68);
        v25 = v82;
        v82 = nullptr;
        v76[2] = v25;
        v76[0] = 9;
        v79 = 0;
        v78 = 2;
        v81 = 16711680;
        v80 = 3;
        LOWORD(v57) = -((unsigned __int16)__vbaStrComp(a1: 1, a2: dword_66806C, a3: *(_DWORD *)(v92 + 4 * i)) == 0);
        v56 = 11;
        rtcImmediateIf(a1: &v77, a2: &v56, a3: &v80, a4: &v78);
        LOWORD(v45) = -((unsigned __int16)__vbaStrComp(a1: 1, a2: dword_66806C, a3: *(_DWORD *)(v92 + 4 * i)) == 0);
        v44 = 11;
        __vbaLateIdCall(a1: v40[0]);
        __vbaFreeVarList(a1: 6, &v56, &v80, &v78, v76, &v77, &v44);
        if ( __OFADD__(i, 1) )
          goto LABEL_40;
      }
      v57 = dword_44F6E4;
      v56 = 8;
      if ( dword_66BA00 == nullptr )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v42 = dword_66BA00;
      v74 = -2147352572;
      v72 = 10;
      v26 = v66;
      v27 = (*(int (__cdecl **)(void *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, void **))(*(_DWORD *)dword_66BA00 + 68))(
              a1: dword_66BA00,
              a2: 10,
              a3: v73,
              a4: -2147352572,
              a5: v75,
              a6: 10,
              a7: v70,
              a8: -2147352572,
              a9: v71,
              a10: 10,
              a11: v66,
              a12: -2147352572,
              a13: v68,
              a14: 10,
              a15: v63,
              a16: -2147352572,
              a17: v64,
              a18: 10,
              a19: v59,
              a20: -2147352572,
              a21: v61,
              a22: &v82);
      __asm { fnclex }
      if ( v27 < 0 )
        __vbaHresultCheckObj(a1: v27, a2: v42, a3: dword_43FBD4, a4: 68);
      v28 = v82;
      v82 = nullptr;
      v81 = (int)v28;
      v80 = 9;
      v49 = 2;
      v47 = 0;
      __vbaLateIdCall(a1: v40[0]);
      __vbaFreeVar(a1: &v80);
      v57 = dword_44F704;
      v56 = 8;
      if ( dword_66BA00 == nullptr )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v42 = dword_66BA00;
      v74 = -2147352572;
      v72 = 10;
      v38 = *(_DWORD *)dword_66BA00;
      v29 = (*(int (__cdecl **)(void *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, void **))(v38 + 68))(
              a1: dword_66BA00,
              a2: 10,
              a3: v73,
              a4: -2147352572,
              a5: v75,
              a6: 10,
              a7: v70,
              a8: -2147352572,
              a9: v71,
              a10: 10,
              a11: v26,
              a12: -2147352572,
              a13: v68,
              a14: 10,
              a15: v63,
              a16: -2147352572,
              a17: v64,
              a18: 10,
              a19: v59,
              a20: -2147352572,
              a21: v61,
              a22: &v82);
      __asm { fnclex }
      if ( v29 < 0 )
        __vbaHresultCheckObj(a1: v29, a2: v42, a3: dword_43FBD4, a4: 68);
      v30 = v82;
      v82 = nullptr;
      v81 = (int)v30;
      v80 = 9;
      v46 = 11;
      v79 = sub_516090(a1: 14);
      v78 = 8;
      __vbaLateIdCall(a1: v40[0]);
      __vbaFreeVarList(a1: 2, &v80, &v78);
      v74 = 2;
      v72 = 3;
      __vbaLateIdCall(a1: v40[0]);
      v74 = 84;
      v18 = 3;
      v72 = 3;
      if ( __OFADD__(1, v5) || (__vbaLateIdCall(a1: v40[0]), v74 = 83, v18 = 3, v72 = 3, __OFADD__(2, v5)) )
LABEL_40:
        __vbaErrorOverflow(a1: v18);
      __vbaLateIdCall(a1: v40[0]);
      v74 = 0;
      v72 = 2;
      __vbaLateIdCall(a1: v40[0]);
      v32 = v40;
      __vbaObjSetAddref(a1: v40, a2: v31);
    }
  }
  __vbaExitProc(a1: v32);
  __vbaFreeObj(a1: v40);
  v43 = v91;
  __vbaAryDestruct(a1: 0, a2: &v43, a3: sub_5E8E8A);
  __vbaFreeStr(a1: &v90);
  __vbaFreeStr(a1: &v89);
  __vbaFreeStr(a1: &v88);
}
