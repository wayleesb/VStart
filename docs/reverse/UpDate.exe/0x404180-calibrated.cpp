void __usercall sub_404180(int a1@<ebx>, int a2@<edi>, int a3@<esi>, unsigned int a4)
{
  _DWORD *v4; // esi
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  int v8; // eax
  wchar_t *v9; // eax
  wchar_t *v10; // eax
  int v11; // ebx
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  int v14; // eax
  void *v15; // edx
  void **v16; // ecx
  void *v17; // edi
  int v18; // ebx
  void **v19; // ecx
  void *v20; // ebx
  int v21; // eax
  void **v22; // ecx
  void *v23; // ebx
  int v24; // eax
  void **v25; // ecx
  int v26; // ebx
  wchar_t *v27; // eax
  wchar_t *v28; // eax
  wchar_t *v29; // eax
  wchar_t *v30; // eax
  int v31; // edx
  void *v32; // ebx
  int v33; // eax
  void (__stdcall *v34)(int, void *, void *, int); // ebx
  int v35; // edx
  bool v36; // of
  int v37; // edx
  int v38; // eax
  void **v39; // ecx
  wchar_t *v40; // eax
  wchar_t *v41; // eax
  wchar_t *v42; // eax
  wchar_t *v43; // eax
  int v44; // edi
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  void *v49; // edi
  void *v50; // eax
  int v51; // eax
  __int64 v52; // rax
  void **v53; // ecx
  void *v54; // edi
  int v55; // eax
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // eax
  void *v60; // eax
  int v61; // eax
  void *v62; // [esp-88h] [ebp-168h]
  int v63; // [esp-84h] [ebp-164h]
  int v64; // [esp-70h] [ebp-150h]
  int v65; // [esp-5Ch] [ebp-13Ch]
  void **v66; // [esp-50h] [ebp-130h]
  void **v67; // [esp-4Ch] [ebp-12Ch]
  unsigned int v68; // [esp-48h] [ebp-128h]
  int v69; // [esp-48h] [ebp-128h]
  int v70; // [esp-Ch] [ebp-ECh] BYREF
  int v71; // [esp-8h] [ebp-E8h]
  void *v72; // [esp+0h] [ebp-E0h]
  void *v73; // [esp+20h] [ebp-C0h]
  int v74; // [esp+24h] [ebp-BCh] BYREF
  _DWORD v75[13]; // [esp+28h] [ebp-B8h] BYREF
  _DWORD v76[2]; // [esp+5Ch] [ebp-84h] BYREF
  int *v77; // [esp+64h] [ebp-7Ch]
  int v78; // [esp+68h] [ebp-78h]
  _DWORD v79[2]; // [esp+6Ch] [ebp-74h] BYREF
  int v80; // [esp+74h] [ebp-6Ch]
  _DWORD v81[2]; // [esp+7Ch] [ebp-64h] BYREF
  int v82; // [esp+84h] [ebp-5Ch]
  _DWORD v83[2]; // [esp+8Ch] [ebp-54h] BYREF
  int v84; // [esp+94h] [ebp-4Ch]
  _DWORD v85[2]; // [esp+9Ch] [ebp-44h] BYREF
  int v86; // [esp+A4h] [ebp-3Ch]
  void *v87; // [esp+ACh] [ebp-34h] BYREF
  int v88; // [esp+B0h] [ebp-30h] BYREF
  int v89; // [esp+B4h] [ebp-2Ch] BYREF
  wchar_t *v90; // [esp+B8h] [ebp-28h] BYREF
  wchar_t *v91; // [esp+BCh] [ebp-24h] BYREF
  wchar_t *v92[8]; // [esp+C0h] [ebp-20h] BYREF

  v92[2] = (wchar_t *)&_vbaExceptHandler;
  v92[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v71 = a3;
  v92[3] = (wchar_t *)&v70;
  v92[4] = (wchar_t *)dword_401218;
  v92[5] = (wchar_t *)(a4 & 1);
  v4 = (_DWORD *)(a4 & 0xFFFFFFFE);
  v92[6] = nullptr;
  (*(void (__cdecl **)(_DWORD *, int, int, int))(*v4 + 4))(a1: v4, a2, a3: v71, a4: a1);
  v92[0] = nullptr;
  v91 = nullptr;
  v90 = nullptr;
  v89 = 0;
  v88 = 0;
  v87 = nullptr;
  v85[0] = 0;
  v83[0] = 0;
  v81[0] = 0;
  v79[0] = 0;
  v76[0] = 0;
  v75[9] = 0;
  v75[0] = 0;
  v74 = 0;
  __vbaOnError(a1: 1);
  __vbaFileOpen(a1: 1, a2: -1, a3: 1, a4: *(_DWORD *)((a4 & 0xFFFFFFFE) + 56));
  v74 = rtcFileLength(a1: 1);
  v5 = (wchar_t *)rtcInputCount(a1: v74, a2: 1);
  __vbaStrMove(a1: &v91, a2: v5);
  v6 = v91;
  v91 = nullptr;
  v86 = (int)v6;
  v85[0] = 8;
  rtcStrConvVar2(a1: v83, a2: v85, a3: 64, a4: 0);
  v7 = (wchar_t *)__vbaStrVarMove(a1: v83);
  __vbaStrMove(a1: v92, a2: v7);
  __vbaFreeStr(a1: &v91);
  __vbaFreeVarList(a1: 2, v85, v83);
  __vbaFileClose(a1: 1);
  v8 = (*(int (__cdecl **)(_DWORD *, _DWORD))(*v4 + 1784))(a1: v4, a2: v4[14]);
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v4, a3: dword_402944, a4: 1784);
  v9 = (wchar_t *)rtcLeftCharBstr(a1: v92[0], a2: 3);
  v10 = __vbaStrMove(a1: &v91, a2: v9);
  v11 = -(__vbaStrCmp(a1: L"VS5", a2: v10) == 0);
  __vbaFreeStr(a1: &v91);
  if ( (_WORD)v11 == 0 )
  {
    v59 = (*(int (__cdecl **)(_DWORD *, _DWORD *))(*v4 + 440))(a1: v4, a2: v75);
    __asm { fnclex }
    if ( v59 < 0 )
      __vbaHresultCheckObj(a1: v59, a2: v4, a3: dword_402914, a4: 440);
    if ( LOWORD(v75[0]) == 0xFFFF )
    {
      v80 = -2147352572;
      v79[0] = 10;
      v82 = -2147352572;
      v81[0] = 10;
      v84 = -2147352572;
      v83[0] = 10;
      v77 = dword_402D88;
      v76[0] = 8;
      __vbaVarDup(a1: v85, a2: v76);
      rtcMsgBox(a1: v85, a2: 64, a3: v83, a4: v81, a5: v79);
      __vbaFreeVarList(a1: 4, v85, v83, v81, v79);
    }
    if ( dword_407360 == nullptr )
      __vbaNew2(a1: dword_402BE4, a2: &dword_407360);
    v17 = dword_407360;
    v18 = *(_DWORD *)dword_407360;
    v68 = a4 & 0xFFFFFFFE;
    v16 = &v87;
    v67 = &v87;
    goto LABEL_49;
  }
  v86 = 5;
  v85[0] = 2;
  v12 = (wchar_t *)rtcMidCharBstr(a1: v92[0], a2: 5, a3: v85);
  v13 = __vbaStrMove(a1: &v91, a2: v12);
  v4[17] = __vbaI4Str(a1: v13);
  __vbaFreeStr(a1: &v91);
  __vbaFreeVar(a1: v85);
  if ( v4[17] <= v4[18] )
  {
    v14 = (*(int (__cdecl **)(_DWORD *, _DWORD *))(*v4 + 440))(a1: v4, a2: v75);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v4, a3: dword_402914, a4: 440);
    if ( LOWORD(v75[0]) == 0xFFFF )
    {
      v80 = -2147352572;
      v79[0] = 10;
      v82 = -2147352572;
      v81[0] = 10;
      v84 = -2147352572;
      v83[0] = 10;
      v77 = dword_402C8C;
      v76[0] = 8;
      __vbaVarDup(a1: v85, a2: v76);
      rtcMsgBox(a1: v85, a2: 64, a3: v83, a4: v81, a5: v79);
      __vbaFreeVarList(a1: 4, v85, v83, v81, v79);
    }
    if ( dword_407360 == nullptr )
      __vbaNew2(a1: dword_402BE4, a2: &dword_407360);
    v17 = dword_407360;
    v18 = *(_DWORD *)dword_407360;
    v67 = (void **)(a4 & 0xFFFFFFFE);
    v66 = &v87;
LABEL_49:
    v60 = __vbaObjSetAddref(a1: v16, a2: v15);
    v61 = (*(int (__cdecl **)(void *, void *, void **, void **, unsigned int))(v18 + 16))(
            a1: v17,
            a2: v60,
            a3: v66,
            a4: v67,
            a5: v68);
    __asm { fnclex }
    if ( v61 < 0 )
      __vbaHresultCheckObj(a1: v61, a2: v17, a3: dword_402BD4, a4: 16);
LABEL_51:
    __vbaFreeObj(a1: &v87);
    goto LABEL_52;
  }
  v69 = (*(int (__cdecl **)(_DWORD *))(*v4 + 768))(a1: v4);
  v20 = __vbaObjSet(a1: v19, a2: &v87);
  v21 = (*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v20 + 156))(a1: v20, a2: 0, a3: &v87, a4: v69);
  __asm { fnclex }
  if ( v21 < 0 )
    __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_402CA4, a4: 156);
  __vbaFreeObj(a1: &v87);
  v65 = (*(int (__cdecl **)(_DWORD *))(*v4 + 776))(a1: v4);
  v23 = __vbaObjSet(a1: v22, a2: &v87);
  v24 = (*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v23 + 140))(a1: v23, a2: -1, a3: &v87, a4: v65);
  __asm { fnclex }
  if ( v24 < 0 )
    __vbaHresultCheckObj(a1: v24, a2: v23, a3: dword_402CB4, a4: 140);
  __vbaFreeObj(a1: &v87);
  v64 = (*(int (__cdecl **)(_DWORD *))(*v4 + 776))(a1: v4);
  v73 = __vbaObjSet(a1: v25, a2: &v87);
  v86 = -2147352572;
  v85[0] = 10;
  v26 = *(_DWORD *)v73;
  v27 = (wchar_t *)rtcMidCharBstr(a1: v92[0], a2: 11, a3: v85);
  v28 = __vbaStrMove(a1: &v91, a2: v27);
  v29 = __vbaStrCat(a1: v28, a2: (wchar_t *)&dword_402CC8);
  v30 = __vbaStrMove(a1: &v90, a2: v29);
  v31 = v26;
  v32 = v73;
  v33 = (*(int (__cdecl **)(void *, wchar_t *, void **, int))(v31 + 164))(a1: v73, a2: v30, a3: &v87, a4: v64);
  __asm { fnclex }
  if ( v33 >= 0 )
  {
    v34 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
  }
  else
  {
    v62 = v32;
    v34 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
    __vbaHresultCheckObj(a1: v33, a2: v62, a3: dword_402CB4, a4: 164);
  }
  __vbaFreeStrList(a1: 2, &v91, &v90);
  __vbaFreeObj(a1: &v87);
  __vbaFreeVar(a1: v85);
  v35 = v4[17];
  v36 = __OFSUB__(v35, v4[18]);
  v37 = v35 - v4[18];
  if ( v36 )
    __vbaErrorOverflow();
  if ( v37 > 5 )
  {
    v38 = (*(int (__cdecl **)(_DWORD *, _DWORD *))(*v4 + 440))(a1: v4, a2: v75);
    __asm { fnclex }
    if ( v38 < 0 )
      v34(a1: v38, a2: v4, a3: dword_402914, a4: 440);
    if ( LOWORD(v75[0]) == 0xFFFF )
    {
      v80 = -2147352572;
      v79[0] = 10;
      v82 = -2147352572;
      v81[0] = 10;
      v84 = -2147352572;
      v83[0] = 10;
      v40 = __vbaStrCat(a1: (wchar_t *)L"\r\n", a2: (wchar_t *)&dword_402CE0);
      v41 = __vbaStrMove(a1: &v91, a2: v40);
      v42 = __vbaStrCat(a1: (wchar_t *)L"\r\n", a2: v41);
      v43 = __vbaStrMove(a1: &v90, a2: v42);
      v86 = (int)__vbaStrCat(a1: (wchar_t *)&dword_402D14, a2: v43);
      v85[0] = 8;
      v44 = -(rtcMsgBox(a1: v85, a2: 65, a3: v83, a4: v81, a5: v79) == 1);
      __vbaFreeStrList(a1: 2, &v91, &v90);
      __vbaFreeVarList(a1: 4, v85, v83, v81, v79);
      if ( (_WORD)v44 != 0 )
      {
        v45 = (*(int (__cdecl **)(_DWORD *, int *))(*v4 + 88))(a1: v4, a2: &v74);
        __asm { fnclex }
        if ( v45 < 0 )
          __vbaHresultCheckObj(a1: v45, a2: v4, a3: dword_402914, a4: 88);
        v46 = __vbaStrToAnsi(a1: &v88, a2: &dword_402D80, a3: 1);
        v47 = __vbaStrToAnsi(a1: &v89, a2: &dword_402D80, a3: v46);
        v48 = __vbaStrToAnsi(a1: &v90, a2: L"http://www.3lsoft.com", a3: v47);
        __vbaStrToAnsi(a1: &v91, a2: L"open", a3: v48);
        sub_402AF8(a1: v74);
        __vbaSetSystemError();
        __vbaFreeStrList(a1: 4, &v91, &v90, &v89, &v88);
      }
      v34 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
    }
    if ( dword_407360 == nullptr )
      __vbaNew2(a1: dword_402BE4, a2: &dword_407360);
    v49 = dword_407360;
    v72 = *(void **)dword_407360;
    v50 = __vbaObjSetAddref(a1: v39, a2: v72);
    v51 = (*((int (__cdecl **)(void *, void *, void **, _DWORD *))v72 + 4))(a1: v49, a2: v50, a3: &v87, a4: v4);
    __asm { fnclex }
    if ( v51 < 0 )
      v34(a1: v51, a2: v49, a3: dword_402BD4, a4: 16);
    goto LABEL_51;
  }
  v52 = ((__int64 (__cdecl *)(_DWORD *))*(_DWORD *)(*v4 + 784))(a1: v4);
  v63 = v52;
  v54 = __vbaObjSet(a1: v53, a2: (void *)HIDWORD(v52));
  v55 = (*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v54 + 140))(a1: v54, a2: -1, a3: &v87, a4: v63);
  __asm { fnclex }
  if ( v55 < 0 )
    v34(a1: v55, a2: v54, a3: dword_402C0C, a4: 140);
  __vbaFreeObj(a1: &v87);
  if ( *((_WORD *)v4 + 39) == 0xFFFF )
  {
    v56 = (*(int (__cdecl **)(_DWORD *))(*v4 + 1808))(a1: v4);
    if ( v56 < 0 )
      v34(a1: v56, a2: v4, a3: dword_402944, a4: 1808);
  }
  else
  {
    v57 = (*(int (__cdecl **)(_DWORD *, int))(*v4 + 444))(a1: v4, a2: -1);
    __asm { fnclex }
    if ( v57 < 0 )
      v34(a1: v57, a2: v4, a3: dword_402914, a4: 444);
    v77 = (int *)-2147352572;
    v76[0] = 10;
    v58 = (*(int (__cdecl **)(_DWORD *, int, _DWORD, int, int, int, _DWORD, int, _DWORD))(*v4 + 688))(
            a1: v4,
            a2: 10,
            a3: v76[1],
            a4: -2147352572,
            a5: v78,
            a6: 10,
            a7: v75[10],
            a8: -2147352572,
            a9: v75[12]);
    __asm { fnclex }
    if ( v58 < 0 )
      __vbaHresultCheckObj(a1: v58, a2: v4, a3: dword_402914, a4: 688);
  }
LABEL_52:
  __vbaExitProc();
  __vbaFreeStr(a1: v92);
}