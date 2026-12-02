int __stdcall sub_5DF660(int a1, int a2, int a3, int a4, int a5, int a6)
{
  _DWORD *v6; // ecx
  void *v7; // esp
  void **v8; // ecx
  void *v9; // eax
  int v10; // eax
  int v11; // eax
  void *v12; // esp
  void *v13; // esp
  void *v14; // edx
  void **v15; // ecx
  void *v16; // eax
  int v17; // eax
  wchar_t *v18; // eax
  wchar_t *v19; // eax
  wchar_t *v20; // eax
  wchar_t *v21; // eax
  void *v22; // esp
  void *v23; // esp
  void *v24; // edx
  void *v25; // eax
  int v26; // eax
  __int64 v27; // rax
  void **v28; // ecx
  int v29; // eax
  void **v30; // ecx
  int v32; // [esp-14h] [ebp-F0h]
  int v33; // [esp-10h] [ebp-ECh]
  int v34; // [esp-Ch] [ebp-E8h]
  int v35; // [esp-8h] [ebp-E4h]
  int v36; // [esp-4h] [ebp-E0h]
  int v37; // [esp-4h] [ebp-E0h]
  int v38; // [esp-4h] [ebp-E0h]
  wchar_t *v39; // [esp+0h] [ebp-DCh] BYREF
  int v40; // [esp+Ch] [ebp-D0h]
  int v41; // [esp+10h] [ebp-CCh]
  int v42; // [esp+14h] [ebp-C8h]
  int v43; // [esp+18h] [ebp-C4h]
  int v44; // [esp+1Ch] [ebp-C0h]
  int v45; // [esp+20h] [ebp-BCh]
  int v46; // [esp+24h] [ebp-B8h]
  _BYTE v47[16]; // [esp+28h] [ebp-B4h] BYREF
  wchar_t *v48; // [esp+38h] [ebp-A4h]
  int v49; // [esp+50h] [ebp-8Ch]
  void *v50; // [esp+54h] [ebp-88h]
  int v51[9]; // [esp+58h] [ebp-84h] BYREF
  int v52; // [esp+7Ch] [ebp-60h] BYREF
  int v53; // [esp+84h] [ebp-58h]
  wchar_t *v54; // [esp+88h] [ebp-54h]
  _DWORD v55[4]; // [esp+8Ch] [ebp-50h] BYREF
  int v56; // [esp+9Ch] [ebp-40h] BYREF
  wchar_t *v57; // [esp+A4h] [ebp-38h]
  void *v58; // [esp+ACh] [ebp-30h] BYREF
  wchar_t *v59; // [esp+B0h] [ebp-2Ch] BYREF
  wchar_t *v60; // [esp+B4h] [ebp-28h] BYREF
  int v61; // [esp+B8h] [ebp-24h]
  wchar_t **v62; // [esp+C4h] [ebp-18h]
  int *v63; // [esp+C8h] [ebp-14h]
  int v64; // [esp+CCh] [ebp-10h]
  int v65; // [esp+D0h] [ebp-Ch]
  int v66; // [esp+D8h] [ebp-4h]
  unsigned int v67; // [esp+E4h] [ebp+8h]

  v62 = &v39;
  v63 = dword_40C6F0;
  v64 = a1 & 1;
  v67 = a1 & 0xFFFFFFFE;
  v65 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v67 + 4))(a1: v67);
  v66 = 2;
  __vbaOnError(a1: -1);
  v66 = 3;
  v6 = (_DWORD *)__vbaVargVar(a1: a2);
  v7 = alloca(16);
  (*(void (__cdecl **)(unsigned int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _BYTE *))(*(_DWORD *)v67 + 836))(
    a1: v67,
    a2: 1610809373,
    a3: 1,
    a4: *v6,
    a5: v6[1],
    a6: v6[2],
    a7: v6[3],
    a8: v47);
  v9 = __vbaObjSet(a1: v8, a2: &v58);
  v10 = __vbaLateIdCallLd(a1: &v56, a2: v9);
  v61 = __vbaI4Var(a1: v10);
  __vbaFreeObj(a1: &v58);
  __vbaFreeVar(a1: &v56);
  v66 = 4;
  __asm { fnclex }
  v50 = (void *)(*(int (__stdcall **)(_DWORD, int, wchar_t **, int, int, int, int, int))(**(_DWORD **)(v67 + 52) + 160))(
                  a1: *(_DWORD *)(v67 + 52),
                  a2: v61,
                  a3: &v60,
                  a4: v32,
                  a5: v33,
                  a6: v34,
                  a7: v35,
                  a8: v36);
  if ( (int)v50 >= 0 )
    v46 = 0;
  else
    v46 = __vbaHresultCheckObj(a1: (int)v50, a2: *(void **)(v67 + 52), a3: dword_441304, a4: 160);
  LOWORD(v49) = -(__vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v60) != 0);
  __vbaFreeStr(a1: &v60);
  if ( (_WORD)v49 != 0 )
  {
    v66 = 5;
    v11 = __vbaVarVargNofree(a1: v55, a2);
    LOWORD(v53) = __vbaI2ErrVar(a1: v11);
    v52 = 2;
    __asm { fnclex }
    v50 = (void *)(*(int (__thiscall **)(_DWORD, _DWORD, int, wchar_t **))(**(_DWORD **)(v67 + 52) + 160))(
                    a1: *(_DWORD *)(v67 + 52),
                    a2: *(_DWORD *)(v67 + 52),
                    a3: v61,
                    a4: &v60);
    if ( (int)v50 >= 0 )
      v45 = 0;
    else
      v45 = __vbaHresultCheckObj(a1: (int)v50, a2: *(void **)(v67 + 52), a3: dword_441304, a4: 160);
    v48 = v60;
    v60 = nullptr;
    v57 = v48;
    v56 = 8;
    v12 = alloca(16);
    v13 = alloca(16);
    v14 = (void *)((unsigned __int64)((__int64 (__stdcall *)(unsigned int, int, int))*(_DWORD *)(*(_DWORD *)v67 + 836))(
                                       a1: v67,
                                       a2: 1610809389,
                                       a3: 2) >> 32);
    v16 = __vbaObjSet(a1: v15, a2: v14);
    __vbaLateIdCall(a1: v16);
    __vbaFreeObj(a1: &v58);
    __vbaFreeVar(a1: &v56);
  }
  else
  {
    v66 = 7;
    v17 = __vbaVarVargNofree(a1: v55, a2);
    LOWORD(v53) = __vbaI2ErrVar(a1: v17);
    v52 = 2;
    __asm { fnclex }
    v50 = (void *)(*(int (__stdcall **)(_DWORD, int, int *))(**(_DWORD **)(v67 + 52) + 164))(
                    a1: *(_DWORD *)(v67 + 52),
                    a2: v61,
                    a3: v51);
    if ( (int)v50 >= 0 )
      v44 = 0;
    else
      v44 = __vbaHresultCheckObj(a1: (int)v50, a2: *(void **)(v67 + 52), a3: dword_441304, a4: 164);
    v18 = __vbaStrI4(a1: v51[0]);
    v19 = __vbaStrMove(a1: &v60, a2: v18);
    v20 = __vbaStrCat(a1: v19, a2: v39);
    v21 = __vbaStrMove(a1: &v59, a2: v20);
    v57 = __vbaStrCat(a1: (wchar_t *)asc_44F4C8, a2: v21);
    v56 = 8;
    v22 = alloca(16);
    v39 = v54;
    v23 = alloca(16);
    v24 = (void *)((unsigned __int64)((__int64 (__stdcall *)(unsigned int, int))*(_DWORD *)(*(_DWORD *)v67 + 836))(
                                       a1: v67,
                                       a2: 1610809389) >> 32);
    v25 = __vbaObjSet(a1: &v58, a2: v24);
    __vbaLateIdCall(a1: v25);
    __vbaFreeStrList(a1: 2, &v60, &v59);
    __vbaFreeObj(a1: &v58);
    __vbaFreeVar(a1: &v56);
  }
  v66 = 9;
  __asm { fnclex }
  v50 = (void *)(*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(v67 + 268) + 36))(
                  a1: *(_DWORD *)(v67 + 268),
                  a2: *(_DWORD *)(v67 + 268));
  if ( (int)v50 >= 0 )
    v43 = 0;
  else
    v43 = __vbaHresultCheckObj(a1: (int)v50, a2: *(void **)(v67 + 268), a3: dword_44F4D0, a4: 36);
  v66 = 10;
  __asm { fnclex }
  v50 = (void *)(*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(v67 + 272) + 36))(
                  a1: *(_DWORD *)(v67 + 272),
                  a2: *(_DWORD *)(v67 + 272));
  if ( (int)v50 >= 0 )
    v42 = 0;
  else
    v42 = __vbaHresultCheckObj(a1: (int)v50, a2: *(void **)(v67 + 272), a3: dword_44F4D0, a4: 36);
  *(_DWORD *)(v67 + 120) = 1;
  v66 = 12;
  v55[2] = *(_DWORD *)(v67 + 116);
  v55[0] = 32771;
  v26 = __vbaVarVargNofree(a1: &v52, a2);
  if ( (unsigned __int16)__vbaVarTstNe(a1: v26, a2: v55) != 0 )
  {
    v66 = 13;
    v27 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v67 + 768))(a1: v67);
    v37 = v27;
    v50 = __vbaObjSet(a1: v28, a2: (void *)HIDWORD(v27));
    __asm { fnclex }
    v49 = (*(int (__stdcall **)(void *, _DWORD, void **, int))(*(_DWORD *)v50 + 92))(a1: v50, a2: 0, a3: &v58, a4: v37);
    if ( v49 >= 0 )
      v41 = 0;
    else
      v41 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_440208, a4: 92);
    __vbaFreeObj(a1: &v58);
  }
  v66 = 15;
  v29 = __vbaVarVargNofree(a1: v55, a2);
  *(_DWORD *)(v67 + 116) = __vbaI4Var(a1: v29);
  v66 = 16;
  v38 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v67 + 768))(a1: v67);
  v50 = __vbaObjSet(a1: v30, a2: &v58);
  __asm { fnclex }
  v49 = (*(int (__stdcall **)(void *, int, void **, int))(*(_DWORD *)v50 + 92))(a1: v50, a2: -1, a3: &v58, a4: v38);
  if ( v49 >= 0 )
    v40 = 0;
  else
    v40 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: &v58);
  v64 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v67 + 8))(a1: v67);
  return v64;
}