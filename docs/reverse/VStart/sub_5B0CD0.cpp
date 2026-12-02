// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5B0CD0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // edx
  int v5; // eax
  int (__stdcall *v6)(int **, int); // esi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edi
  int v11; // eax
  void (__thiscall *v12)(_DWORD *); // edi
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  _DWORD *v28; // eax
  int v29; // ecx
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // ecx
  int *v37; // esi
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // edx
  int *v46; // esi
  int v47; // eax
  int v48; // esi
  int v49; // edi
  int v50; // eax
  int v51; // eax
  int v53; // [esp-18h] [ebp-11Ch] BYREF
  int v54; // [esp+0h] [ebp-104h]
  _DWORD v55[3]; // [esp+8h] [ebp-FCh] BYREF
  __int16 v56; // [esp+14h] [ebp-F0h]
  _DWORD *v57; // [esp+1Ch] [ebp-E8h]
  int v58; // [esp+20h] [ebp-E4h] BYREF
  _DWORD v59[18]; // [esp+24h] [ebp-E0h] BYREF
  int v60; // [esp+6Ch] [ebp-98h]
  int v61; // [esp+74h] [ebp-90h]
  _DWORD v62[2]; // [esp+78h] [ebp-8Ch] BYREF
  int *v63; // [esp+80h] [ebp-84h]
  _DWORD v64[4]; // [esp+88h] [ebp-7Ch] BYREF
  _DWORD v65[4]; // [esp+98h] [ebp-6Ch] BYREF
  _DWORD v66[4]; // [esp+A8h] [ebp-5Ch] BYREF
  _DWORD v67[4]; // [esp+B8h] [ebp-4Ch] BYREF
  int v68; // [esp+C8h] [ebp-3Ch] BYREF
  int v69; // [esp+CCh] [ebp-38h] BYREF
  int *v70; // [esp+D0h] [ebp-34h] BYREF
  int v71; // [esp+D4h] [ebp-30h] BYREF
  int v72; // [esp+D8h] [ebp-2Ch] BYREF
  int v73; // [esp+DCh] [ebp-28h]
  int v74; // [esp+E0h] [ebp-24h]
  int v75; // [esp+E4h] [ebp-20h] BYREF
  int v76; // [esp+E8h] [ebp-1Ch]
  int v77; // [esp+ECh] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+F0h] [ebp-14h]
  void *v79; // [esp+F4h] [ebp-10h]
  int *v80; // [esp+F8h] [ebp-Ch]
  int *v81; // [esp+FCh] [ebp-8h]
  int (__stdcall *v82)(int); // [esp+100h] [ebp-4h]
  unsigned int v83; // [esp+10Ch] [ebp+8h]

  v79 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v80 = &v53;
  v81 = dword_40A660;
  v82 = (int (__stdcall *)(int))(a4 & 1);
  v83 = a4 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v83 + 4))(a1: v83, a2, a3, a4: a1);
  v4 = *(_DWORD *)v83;
  v77 = 0;
  v75 = 0;
  v73 = 0;
  v72 = 0;
  v71 = 0;
  v70 = nullptr;
  v69 = 0;
  v68 = 0;
  v67[0] = 0;
  v66[0] = 0;
  v65[0] = 0;
  v64[0] = 0;
  v62[0] = 0;
  v59[17] = 0;
  v59[9] = 0;
  v59[5] = 0;
  v59[0] = 0;
  v58 = 0;
  v55[0] = 0;
  v5 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v4 + 812))(a1: v83, a2: 7, a3: 0, a4: dword_44B2D4);
  v6 = (int (__stdcall *)(int **, int))__vbaObjSet;
  v7 = __vbaObjSet(a1: &v70, a2: v5);
  v8 = __vbaLateIdCallLd(a1: v67, a2: v7);
  v9 = __vbaCastObjVar(a1: v8);
  v10 = __vbaObjSet(a1: &v69, a2: v9);
  v11 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v10 + 28))(a1: v10, a2: &v58);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_44B2D4, a4: 28);
  v56 = -(v58 > 0);
  __vbaFreeObjList(a1: 2, a2: &v70, a3: &v69);
  v12 = (void (__thiscall *)(_DWORD *))__vbaFreeVar;
  __vbaFreeVar(a1: v67);
  if ( v56 != 0 )
  {
    if ( dword_668034 == 0 )
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
    __vbaObjSetAddref(a1: v55, a2: dword_668034);
    v13 = (*(int (__stdcall **)(_DWORD, int, _DWORD))(*(_DWORD *)v55[0] + 836))(a1: v55[0], a2: 1073938457, a3: 0);
    v14 = __vbaObjSet(a1: &v70, a2: v13);
    v15 = __vbaLateIdCallLd(a1: v67, a2: v14);
    v74 = __vbaI4Var(a1: v15);
    __vbaFreeObj(a1: &v70);
    __vbaFreeVar(a1: v67);
    v16 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v83 + 812))(
            a1: v83,
            a2: 7,
            a3: 0,
            a4: dword_44B2D4);
    v17 = __vbaObjSet(a1: &v70, a2: v16);
    v18 = __vbaLateIdCallLd(a1: v67, a2: v17);
    v19 = __vbaCastObjVar(a1: v18);
    v20 = (_DWORD *)__vbaObjSet(a1: &v69, a2: v19);
    v21 = *v20;
    v57 = v20;
    v22 = (*(int (__stdcall **)(_DWORD *, int *))(v21 + 28))(a1: v20, a2: &v58);
    __asm { fnclex }
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v22, a2: v57, a3: dword_44B2D4, a4: 28);
    v54 = v58;
    v77 = 1;
    __vbaFreeObjList(a1: 2, a2: &v70, a3: &v69);
    __vbaFreeVar(a1: v67);
    v23 = v77;
    while ( v23 <= v54 )
    {
      v24 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v83 + 812))(
              a1: v83,
              a2: 7,
              a3: 0,
              a4: dword_44B2D4);
      v25 = v6(a1: &v70, a2: v24);
      v26 = __vbaLateIdCallLd(a1: v67, a2: v25);
      v27 = __vbaCastObjVar(a1: v26);
      v28 = (_DWORD *)v6(a1: (int **)&v69, a2: v27);
      v62[0] = 16387;
      v63 = &v77;
      v29 = *v28;
      v57 = v28;
      v30 = (*(int (__stdcall **)(_DWORD *, _DWORD *, int *))(v29 + 36))(a1: v28, a2: v62, a3: &v68);
      __asm { fnclex }
      if ( v30 < 0 )
        __vbaHresultCheckObj(a1: v30, a2: v57, a3: dword_44B2D4, a4: 36);
      v31 = __vbaCastObj(a1: v68, a2: dword_44B2E4);
      v6(a1: (int **)&v75, a2: v31);
      v82 = (int (__stdcall *)(int))&v68;
      __vbaFreeObjList(a1: 3, a2: &v70, a3: &v69);
      v12(a1: v67);
      v32 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v75 + 92))(a1: v75, a2: v59);
      __asm { fnclex }
      if ( v32 < 0 )
        __vbaHresultCheckObj(a1: v32, a2: v75, a3: dword_44B2E4, a4: 92);
      if ( LOWORD(v59[0]) == 0xFFFF )
      {
        v33 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v75 + 36))(a1: v75, a2: &v72);
        __asm { fnclex }
        if ( v33 < 0 )
          __vbaHresultCheckObj(a1: v33, a2: v75, a3: dword_44B2E4, a4: 36);
        v34 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v75 + 132))(a1: v75, a2: 1, a3: &v71);
        __asm { fnclex }
        if ( v34 < 0 )
          __vbaHresultCheckObj(a1: v34, a2: v75, a3: dword_44B2E4, a4: 132);
        v35 = (*(int (__stdcall **)(_DWORD, int **))(*(_DWORD *)v55[0] + 1784))(a1: v55[0], a2: &v70);
        __asm { fnclex }
        if ( v35 < 0 )
          __vbaHresultCheckObj(a1: v35, a2: v55[0], a3: dword_43F480, a4: 1784);
        v82 = (int (__stdcall *)(int))&v58;
        v81 = (int *)-1;
        v80 = &dword_43EF28;
        v79 = (void *)dword_668144;
        v36 = *v70;
        ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&dword_43EF28;
        v77 = (int)L"#url";
        v76 = v71;
        v37 = v70;
        v38 = (*(int (__stdcall **)(int *, int, int, int, const wchar_t *, int *, int, int *, int, int *))(v36 + 128))(
                a1: v70,
                a2: v74,
                a3: v72,
                a4: v71,
                a5: L"#url",
                a6: &dword_43EF28,
                a7: dword_668144,
                a8: &dword_43EF28,
                a9: -1,
                a10: &v58);
        __asm { fnclex }
        if ( v38 < 0 )
          __vbaHresultCheckObj(a1: v38, a2: v37, a3: dword_441304, a4: 128);
        v76 = v58;
        __vbaFreeStrList(a1: 2, a2: &v72, a3: &v71);
        __vbaFreeObj(a1: &v70);
        v39 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v75 + 36))(a1: v75, a2: &v72);
        __asm { fnclex }
        if ( v39 < 0 )
          __vbaHresultCheckObj(a1: v39, a2: v75, a3: dword_44B2E4, a4: 36);
        v40 = (*(int (__cdecl **)(_DWORD, int, int, int, _DWORD, int, _DWORD, int, _DWORD, int *, _DWORD, int, int, const wchar_t *, int, int, _DWORD, int, _DWORD))(*(_DWORD *)v55[0] + 836))(
                a1: v55[0],
                a2: 1610809354,
                a3: 4,
                a4: 3,
                a5: v59[6],
                a6: v60,
                a7: v59[8],
                a8: 16387,
                a9: v59[10],
                a10: &dword_668144,
                a11: v59[12],
                a12: 8,
                a13: v60,
                a14: L"#url",
                a15: v61,
                a16: 8,
                a17: v67[1],
                a18: v72,
                a19: v67[3]);
        v6 = (int (__stdcall *)(int **, int))__vbaObjSet;
        v41 = __vbaObjSet(a1: &v70, a2: v40);
        __vbaLateIdCall(a1: v41);
        __vbaFreeObj(a1: &v70);
        v12 = (void (__thiscall *)(_DWORD *))__vbaFreeVar;
        __vbaFreeVar(a1: v67);
        v73 = -1;
      }
      v23 = v77 + 1;
      if ( __OFADD__(v77, 1) )
        __vbaErrorOverflow(a1: v77);
      ++v77;
    }
    v42 = (*(int (__stdcall **)(_DWORD, int, _DWORD))(*(_DWORD *)v55[0] + 836))(a1: v55[0], a2: 1610809362, a3: 0);
    v43 = v6(a1: &v70, a2: v42);
    __vbaLateIdCall(a1: v43);
    __vbaFreeObj(a1: &v70);
    v44 = (*(int (__stdcall **)(_DWORD, int **))(*(_DWORD *)v55[0] + 1784))(a1: v55[0], a2: &v70);
    __asm { fnclex }
    if ( v44 < 0 )
      __vbaHresultCheckObj(a1: v44, a2: v55[0], a3: dword_43F480, a4: 1784);
    v82 = (int (__stdcall *)(int))&v58;
    v81 = &dword_43EF28;
    v45 = *v70;
    v80 = v70;
    v46 = v70;
    v47 = (*(int (__stdcall **)(int *, int *, int *))(v45 + 116))(a1: v70, a2: &dword_43EF28, a3: &v58);
    __asm { fnclex }
    if ( v47 < 0 )
      __vbaHresultCheckObj(a1: v47, a2: v46, a3: dword_441304, a4: 116);
    __vbaFreeObj(a1: &v70);
    __vbaObjSetAddref(a1: v55, a2: 0);
  }
  if ( (_WORD)v73 != 0 )
  {
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v48 = dword_66BA00;
    v82 = (int (__stdcall *)(int))v83;
    v49 = *(_DWORD *)dword_66BA00;
    v50 = __vbaObjSetAddref(a1: &v70, a2: v83);
    v51 = (*(int (__stdcall **)(int, int))(v49 + 16))(a1: v48, a2: v50);
    __asm { fnclex }
    if ( v51 < 0 )
      __vbaHresultCheckObj(a1: v51, a2: v48, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: &v70);
  }
  else
  {
    v64[2] = -2147352572;
    v65[2] = -2147352572;
    v66[2] = -2147352572;
    v64[0] = 10;
    v65[0] = 10;
    v66[0] = 10;
    v63 = dword_44DD04;
    v62[0] = 8;
    __vbaVarDup(a1: v67, a2: v62);
    rtcMsgBox(a1: v67, a2: 64, a3: v66, a4: v65, a5: v64);
    __vbaFreeVarList(a1: 4, a2: v67, a3: v66, a4: v65, a5: v64);
  }
  v82 = sub_5B13CB;
  __vbaFreeObj(a1: v55);
  return __vbaFreeObj(a1: &v75);
}