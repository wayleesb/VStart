// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_557B30@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // ebx
  int v5; // edx
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // esi
  int v14; // esi
  int (__stdcall *v15)(int); // esi
  int v16; // eax
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // esi
  int v26; // eax
  int v28; // [esp-20h] [ebp-84h] BYREF
  int v29; // [esp-18h] [ebp-7Ch]
  int v30; // [esp-14h] [ebp-78h]
  int v31; // [esp-10h] [ebp-74h]
  int v32; // [esp-Ch] [ebp-70h]
  int v33; // [esp-8h] [ebp-6Ch]
  int v34; // [esp-4h] [ebp-68h]
  int v35; // [esp+0h] [ebp-64h] BYREF
  _DWORD v36[2]; // [esp+4h] [ebp-60h] BYREF
  int v37; // [esp+Ch] [ebp-58h]
  int v38; // [esp+10h] [ebp-54h]
  int v39; // [esp+14h] [ebp-50h] BYREF
  int v40; // [esp+18h] [ebp-4Ch] BYREF
  int v41; // [esp+1Ch] [ebp-48h] BYREF
  int v42; // [esp+20h] [ebp-44h] BYREF
  int v43; // [esp+24h] [ebp-40h] BYREF
  int v44; // [esp+28h] [ebp-3Ch] BYREF
  int (__stdcall *v45)(int); // [esp+2Ch] [ebp-38h] BYREF
  _DWORD v46[2]; // [esp+30h] [ebp-34h] BYREF
  int v47; // [esp+38h] [ebp-2Ch] BYREF
  _DWORD v48[2]; // [esp+3Ch] [ebp-28h] BYREF
  int v49; // [esp+44h] [ebp-20h] BYREF
  int v50; // [esp+48h] [ebp-1Ch] BYREF
  int v51; // [esp+4Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+50h] [ebp-14h]
  void *v53; // [esp+54h] [ebp-10h]
  int *v54; // [esp+58h] [ebp-Ch]
  int *v55; // [esp+5Ch] [ebp-8h]
  int (__stdcall *v56)(int); // [esp+60h] [ebp-4h]

  v53 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v29 = a1;
  v54 = &v28;
  v55 = dword_406928;
  v56 = (int (__stdcall *)(int))(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int (__stdcall *)(int), _DWORD, _DWORD, int, _DWORD, _DWORD, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3,
    a4: v29,
    a5: v30,
    a6: v31,
    a7: v32,
    a8: v33,
    a9: v34,
    a10: v35,
    a11: v36[0],
    a12: v36[1],
    a13: v37,
    a14: v38,
    a15: v39,
    a16: v40,
    a17: v41,
    a18: v42,
    a19: v43,
    a20: v44,
    a21: v45,
    a22: v46[0],
    a23: v46[1],
    a24: v47,
    a25: v48[0],
    a26: v48[1],
    a27: v49,
    a28: v50,
    a29: v51,
    a30: ExceptionList,
    a31: &_vbaExceptHandler);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v51 = 0;
  v50 = 0;
  v49 = 0;
  v48[0] = 0;
  v47 = 0;
  v46[0] = 0;
  v45 = nullptr;
  v44 = 0;
  v43 = 0;
  v42 = 0;
  v41 = 0;
  v40 = 0;
  v39 = 0;
  v36[0] = 0;
  v35 = 0;
  v6 = (*(int (__stdcall **)(unsigned int))(v5 + 892))(a1: a4 & 0xFFFFFFFE);
  v7 = __vbaObjSet(a1: &v39, a2: v6);
  v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v7 + 160))(a1: v7, a2: &v44);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443C10, a4: 160);
  sub_517BF0(a1: v36, a2: v44);
  v9 = __vbaStrVarMove(a1: v36, a2: v55);
  __vbaStrMove(a1: &v45, a2: v9);
  __vbaFreeStr(a1: &v44);
  __vbaFreeObj(a1: &v39);
  __vbaFreeVar(a1: v36);
  v37 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 892))(a1: v4);
  v36[0] = 9;
  v10 = rtcDir(a1: v36, a2: 0);
  __vbaStrMove(a1: &v49, a2: v10);
  __vbaFreeVar(a1: v36);
  v11 = rtcRightCharBstr(a1: v45, a2: 1);
  v12 = __vbaStrMove(a1: &v44, a2: v11);
  v13 = -(__vbaStrCmp(a1: dword_444588, a2: v12) != 0);
  v14 = __vbaStrCmp(a1: &dword_43EF28, a2: v45) != 0 ? v13 : 0;
  __vbaFreeStr(a1: &v44);
  if ( (_WORD)v14 != 0 )
  {
    v15 = __vbaStrCat;
    v56 = v45;
    v16 = __vbaStrCat(a1: dword_444588);
    __vbaStrMove(a1: &v45, a2: v16);
  }
  else
  {
    v15 = __vbaStrCat;
  }
  v17 = rtcBstrFromAnsi(a1: 0);
  __vbaStrMove(a1: &v40, a2: v17);
  v18 = v40;
  v56 = (int (__stdcall *)(int))&off_44A308;
  v35 = 0;
  v40 = 0;
  v19 = __vbaStrMove(a1: &v44, a2: v18);
  v20 = v15(a1: v19);
  v56 = (int (__stdcall *)(int))__vbaStrMove(a1: &v43, a2: v20);
  v21 = v15(a1: (int)L"*.exe");
  __vbaStrMove(a1: &v41, a2: v21);
  __vbaStrCopy(a1: &v42, a2: dword_44A61C);
  v22 = __vbaCastObj(a1: v4, a2: dword_441D80);
  __vbaObjSet(a1: &v39, a2: v22);
  v23 = sub_524770(a1: &v39, a2: &v42, a3: &v41, a4: &v49, a5: &v35, a6: &v45);
  __vbaStrMove(a1: v46, a2: v23);
  v56 = (int (__stdcall *)(int))&v40;
  v55 = &v41;
  v54 = &v42;
  __vbaFreeStrList(a1: 5, a2: &v44, a3: &v43);
  __vbaFreeObj(a1: &v39);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v46[0]) != 0 )
  {
    v24 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 892))(a1: v4);
    v25 = __vbaObjSet(a1: &v39, a2: v24);
    v26 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v25 + 164))(a1: v25, a2: v46[0]);
    __asm { fnclex }
    if ( v26 < 0 )
      __vbaHresultCheckObj(a1: v26, a2: v25, a3: dword_443C10, a4: 164);
    __vbaFreeObj(a1: &v39);
  }
  v56 = sub_557E22;
  __vbaFreeStr(a1: &v51);
  __vbaFreeStr(a1: &v50);
  __vbaFreeStr(a1: &v49);
  __vbaFreeStr(a1: v48);
  __vbaFreeStr(a1: &v47);
  __vbaFreeStr(a1: v46);
  return __vbaFreeStr(a1: &v45);
}