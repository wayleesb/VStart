// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_526E20@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int (__stdcall *v10)(int *, int); // ebx
  _DWORD *v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // eax
  int v21; // ecx
  int v22; // eax
  int v23; // eax
  _DWORD *v24; // eax
  int v25; // ecx
  int v26; // eax
  int v27; // eax
  _DWORD *v28; // eax
  int v29; // ecx
  int v30; // eax
  int v31; // eax
  _DWORD *v32; // eax
  int v33; // ecx
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v41; // [esp-18h] [ebp-80h] BYREF
  int v42; // [esp-14h] [ebp-7Ch]
  int v43; // [esp-Ch] [ebp-74h]
  int v44; // [esp-8h] [ebp-70h]
  int v45; // [esp-4h] [ebp-6Ch]
  int v46; // [esp+0h] [ebp-68h] BYREF
  int v47; // [esp+4h] [ebp-64h]
  int v48; // [esp+8h] [ebp-60h]
  _DWORD *v49; // [esp+Ch] [ebp-5Ch]
  int v50; // [esp+10h] [ebp-58h]
  int v51; // [esp+14h] [ebp-54h]
  int v52; // [esp+18h] [ebp-50h]
  int v53; // [esp+1Ch] [ebp-4Ch]
  int v54; // [esp+20h] [ebp-48h] BYREF
  int v55; // [esp+24h] [ebp-44h] BYREF
  int v56; // [esp+28h] [ebp-40h] BYREF
  int v57; // [esp+2Ch] [ebp-3Ch] BYREF
  int v58; // [esp+30h] [ebp-38h] BYREF
  int v59; // [esp+34h] [ebp-34h] BYREF
  int v60; // [esp+38h] [ebp-30h] BYREF
  int v61; // [esp+3Ch] [ebp-2Ch] BYREF
  int v62; // [esp+40h] [ebp-28h] BYREF
  int v63; // [esp+44h] [ebp-24h] BYREF
  int v64; // [esp+48h] [ebp-20h] BYREF
  int v65; // [esp+4Ch] [ebp-1Ch] BYREF
  int v66; // [esp+50h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+54h] [ebp-14h]
  void *v68; // [esp+58h] [ebp-10h]
  int *v69; // [esp+5Ch] [ebp-Ch]
  int *v70; // [esp+60h] [ebp-8h]
  int (__stdcall *v71)(int); // [esp+64h] [ebp-4h]

  v68 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v42 = a3;
  v69 = &v41;
  v70 = dword_404998;
  v71 = (int (__stdcall *)(int))(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, _DWORD *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3: v42,
    a4: a1,
    a5: v43,
    a6: v44,
    a7: v45,
    a8: v46,
    a9: v47,
    a10: v48,
    a11: v49,
    a12: v50,
    a13: v51,
    a14: v52,
    a15: v53,
    a16: v54,
    a17: v55,
    a18: v56,
    a19: v57,
    a20: v58,
    a21: v59,
    a22: v60,
    a23: v61,
    a24: v62,
    a25: v63,
    a26: v64,
    a27: v65,
    a28: v66,
    a29: ExceptionList,
    a30: &_vbaExceptHandler);
  v66 = 0;
  v65 = 0;
  v64 = 0;
  v63 = 0;
  v62 = 0;
  v61 = 0;
  v60 = 0;
  v59 = 0;
  v58 = 0;
  v57 = 0;
  v56 = 0;
  v55 = 0;
  v54 = 0;
  v50 = 0;
  v46 = 0;
  __vbaStrCopy(a1: &v58, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v59, a2: &off_447228);
  v5 = sub_519DD0(a1: &dword_668050, a2: &v59, a3: &v58);
  __vbaStrMove(a1: &v61, a2: v5);
  __vbaFreeStrList(a1: 2, a2: &v59, a3: &v58);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 804))(a1: v4);
  v7 = __vbaObjSet(a1: &v55, a2: v6);
  v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v7 + 160))(a1: v7, a2: &v59);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443C10, a4: 160);
  v47 = -((unsigned __int16)sub_519000(a1: v7, a2: 0, a3: v4, a4: v59) == 0xFFFF);
  __vbaFreeStr(a1: &v59);
  __vbaFreeObj(a1: &v55);
  if ( (_WORD)v47 != 0 )
  {
    v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 804))(a1: v4);
    v10 = (int (__stdcall *)(int *, int))__vbaObjSet;
    v11 = (_DWORD *)__vbaObjSet(a1: &v54, a2: v9);
    v12 = *v11;
    v49 = v11;
    v13 = (*(int (__stdcall **)(_DWORD *, int *))(v12 + 160))(a1: v11, a2: &v58);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v49, a3: dword_443C10, a4: 160);
    v14 = v58;
    v58 = 0;
    __vbaStrMove(a1: &v57, a2: v14);
    __vbaStrCopy(a1: &v59, a2: dword_44724C);
    v15 = __vbaCastObj(a1: v4, a2: dword_441D80);
    __vbaObjSet(a1: &v55, a2: v15);
    v71 = (int (__stdcall *)(int))&v57;
    v16 = sub_525C00(a1: (int)__vbaObjSet, a2: 0, a3: v4, a4: &v55, a5: &v59);
    __vbaStrMove(a1: &v62, a2: v16);
    __vbaFreeStrList(a1: 2, a2: &v59, a3: &v57);
    __vbaFreeObjList(a1: 2, a2: &v55, a3: &v54);
  }
  else
  {
    __vbaStrCopy(a1: &v59, a2: dword_44724C);
    v17 = __vbaCastObj(a1: v4, a2: dword_441D80);
    __vbaObjSet(a1: &v55, a2: v17);
    v71 = (int (__stdcall *)(int))&v61;
    v18 = sub_525C00(a1: (int)__vbaFreeStr, a2: 0, a3: v4, a4: &v55, a5: &v59);
    __vbaStrMove(a1: &v62, a2: v18);
    __vbaFreeStr(a1: &v59);
    __vbaFreeObj(a1: &v55);
    v10 = (int (__stdcall *)(int *, int))__vbaObjSet;
  }
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v62) != 0 )
  {
    v71 = (int (__stdcall *)(int))&v60;
    v70 = &v63;
    v69 = &v66;
    ((void (__cdecl *)(int, int *, int *))sub_513850)(a1: v62, a2: &v64, a3: &v65);
    v19 = (*(int (__stdcall **)(unsigned int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *, int *, int *, int (__stdcall *)(int)))(*(_DWORD *)v4 + 804))(
            a1: v4,
            a2: v66,
            a3: ExceptionList,
            a4: v68,
            a5: v69,
            a6: v70,
            a7: v71);
    v20 = (_DWORD *)v10(a1: &v55, a2: v19);
    v21 = *v20;
    v49 = v20;
    v22 = (*(int (__stdcall **)(_DWORD *, int))(v21 + 164))(a1: v20, a2: v64);
    __asm { fnclex }
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v22, a2: v49, a3: dword_443C10, a4: 164);
    __vbaFreeObj(a1: &v55);
    v23 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 776))(a1: v4);
    v24 = (_DWORD *)v10(a1: &v55, a2: v23);
    v25 = *v24;
    v49 = v24;
    v26 = (*(int (__stdcall **)(_DWORD *, int))(v25 + 164))(a1: v24, a2: v66);
    __asm { fnclex }
    if ( v26 < 0 )
      __vbaHresultCheckObj(a1: v26, a2: v49, a3: dword_443C10, a4: 164);
    __vbaFreeObj(a1: &v55);
    v27 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 800))(a1: v4);
    v28 = (_DWORD *)v10(a1: &v55, a2: v27);
    v29 = *v28;
    v49 = v28;
    v30 = (*(int (__stdcall **)(_DWORD *, int))(v29 + 164))(a1: v28, a2: v63);
    __asm { fnclex }
    if ( v30 < 0 )
      __vbaHresultCheckObj(a1: v30, a2: v49, a3: dword_443C10, a4: 164);
    __vbaFreeObj(a1: &v55);
    v31 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 792))(a1: v4);
    v32 = (_DWORD *)v10(a1: &v55, a2: v31);
    v33 = *v32;
    v49 = v32;
    v34 = (*(int (__stdcall **)(_DWORD *, int))(v33 + 164))(a1: v32, a2: v60);
    __asm { fnclex }
    if ( v34 < 0 )
      __vbaHresultCheckObj(a1: v34, a2: v49, a3: dword_443C10, a4: 164);
    __vbaFreeObj(a1: &v55);
    v35 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 812))(a1: v4);
    v10(a1: &v46, a2: v35);
    v36 = (*(int (__stdcall **)(int))(*(_DWORD *)v46 + 488))(a1: v46);
    __asm { fnclex }
    if ( v36 < 0 )
      __vbaHresultCheckObj(a1: v36, a2: v46, a3: dword_447170, a4: 488);
    v37 = (*(int (__stdcall **)(int, int, int, int, int, int))(*(_DWORD *)v46 + 492))(
            a1: v46,
            a2: v65,
            a3: 10,
            a4: v51,
            a5: -2147352572,
            a6: v53);
    __asm { fnclex }
    if ( v37 < 0 )
      __vbaHresultCheckObj(a1: v37, a2: v46, a3: dword_447170, a4: 492);
    v38 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v46 + 244))(a1: v46, a2: 0);
    __asm { fnclex }
    if ( v38 < 0 )
      __vbaHresultCheckObj(a1: v38, a2: v46, a3: dword_447170, a4: 244);
    __vbaObjSetAddref(a1: &v46, a2: 0);
    v71 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v56, a2: dword_668060);
    v71 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v57, a2: v62);
    v71 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v58, a2: &off_447228);
    v39 = __vbaStrToAnsi(a1: &v59, a2: dword_668050);
    sub_4401A4(a1: v39);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668050, a2: v59);
    __vbaStrToUnicode(a1: &v62, a2: v57);
    __vbaStrToUnicode(a1: &dword_668060, a2: v56);
    v71 = (int (__stdcall *)(int))&v56;
    v70 = &v57;
    __vbaFreeStrList(a1: 4, a2: &v59, a3: &v58);
  }
  v71 = sub_527336;
  __vbaFreeObj(a1: &v46);
  __vbaFreeStr(a1: &v66);
  __vbaFreeStr(a1: &v65);
  __vbaFreeStr(a1: &v64);
  __vbaFreeStr(a1: &v63);
  __vbaFreeStr(a1: &v62);
  __vbaFreeStr(a1: &v61);
  return __vbaFreeStr(a1: &v60);
}