// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5543D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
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
  int *v25; // ebx
  int v26; // esi
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v31; // [esp-20h] [ebp-84h] BYREF
  int v32; // [esp-18h] [ebp-7Ch]
  int v33; // [esp-14h] [ebp-78h]
  int v34; // [esp-10h] [ebp-74h]
  int v35; // [esp-Ch] [ebp-70h]
  int v36; // [esp-8h] [ebp-6Ch]
  int v37; // [esp-4h] [ebp-68h]
  int v38; // [esp+0h] [ebp-64h] BYREF
  _DWORD v39[2]; // [esp+4h] [ebp-60h] BYREF
  int v40; // [esp+Ch] [ebp-58h]
  int v41; // [esp+10h] [ebp-54h]
  int v42; // [esp+14h] [ebp-50h] BYREF
  int v43; // [esp+18h] [ebp-4Ch] BYREF
  int v44; // [esp+1Ch] [ebp-48h] BYREF
  int v45; // [esp+20h] [ebp-44h] BYREF
  int v46; // [esp+24h] [ebp-40h] BYREF
  int v47; // [esp+28h] [ebp-3Ch] BYREF
  int (__stdcall *v48)(int); // [esp+2Ch] [ebp-38h] BYREF
  _DWORD v49[2]; // [esp+30h] [ebp-34h] BYREF
  int v50; // [esp+38h] [ebp-2Ch] BYREF
  _DWORD v51[2]; // [esp+3Ch] [ebp-28h] BYREF
  int v52; // [esp+44h] [ebp-20h] BYREF
  int v53; // [esp+48h] [ebp-1Ch] BYREF
  int v54; // [esp+4Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+50h] [ebp-14h]
  void *v56; // [esp+54h] [ebp-10h]
  int *v57; // [esp+58h] [ebp-Ch]
  int *v58; // [esp+5Ch] [ebp-8h]
  int (__stdcall *v59)(int); // [esp+60h] [ebp-4h]

  v56 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v32 = a1;
  v57 = &v31;
  v58 = dword_406718;
  v59 = (int (__stdcall *)(int))(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int (__stdcall *)(int), _DWORD, _DWORD, int, _DWORD, _DWORD, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3,
    a4: v32,
    a5: v33,
    a6: v34,
    a7: v35,
    a8: v36,
    a9: v37,
    a10: v38,
    a11: v39[0],
    a12: v39[1],
    a13: v40,
    a14: v41,
    a15: v42,
    a16: v43,
    a17: v44,
    a18: v45,
    a19: v46,
    a20: v47,
    a21: v48,
    a22: v49[0],
    a23: v49[1],
    a24: v50,
    a25: v51[0],
    a26: v51[1],
    a27: v52,
    a28: v53,
    a29: v54,
    a30: ExceptionList,
    a31: &_vbaExceptHandler);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v54 = 0;
  v53 = 0;
  v52 = 0;
  v51[0] = 0;
  v50 = 0;
  v49[0] = 0;
  v48 = nullptr;
  v47 = 0;
  v46 = 0;
  v45 = 0;
  v44 = 0;
  v43 = 0;
  v42 = 0;
  v39[0] = 0;
  v38 = 0;
  v6 = (*(int (__stdcall **)(unsigned int))(v5 + 884))(a1: a4 & 0xFFFFFFFE);
  v7 = __vbaObjSet(a1: &v42, a2: v6);
  v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v7 + 160))(a1: v7, a2: &v47);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443C10, a4: 160);
  sub_517BF0(a1: v39, a2: v47);
  v9 = __vbaStrVarMove(a1: v39, a2: v58);
  __vbaStrMove(a1: &v48, a2: v9);
  __vbaFreeStr(a1: &v47);
  __vbaFreeObj(a1: &v42);
  __vbaFreeVar(a1: v39);
  v40 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 884))(a1: v4);
  v39[0] = 9;
  v10 = rtcDir(a1: v39, a2: 0);
  __vbaStrMove(a1: &v52, a2: v10);
  __vbaFreeVar(a1: v39);
  v11 = rtcRightCharBstr(a1: v48, a2: 1);
  v12 = __vbaStrMove(a1: &v47, a2: v11);
  v13 = -(__vbaStrCmp(a1: dword_444588, a2: v12) != 0);
  v14 = __vbaStrCmp(a1: &dword_43EF28, a2: v48) != 0 ? v13 : 0;
  __vbaFreeStr(a1: &v47);
  if ( (_WORD)v14 != 0 )
  {
    v15 = __vbaStrCat;
    v59 = v48;
    v16 = __vbaStrCat(a1: dword_444588);
    __vbaStrMove(a1: &v48, a2: v16);
  }
  else
  {
    v15 = __vbaStrCat;
  }
  v17 = rtcBstrFromAnsi(a1: 0);
  __vbaStrMove(a1: &v43, a2: v17);
  v18 = v43;
  v59 = (int (__stdcall *)(int))&off_44A308;
  v38 = 0;
  v43 = 0;
  v19 = __vbaStrMove(a1: &v47, a2: v18);
  v20 = v15(a1: v19);
  v59 = (int (__stdcall *)(int))__vbaStrMove(a1: &v46, a2: v20);
  v21 = v15(a1: (int)L"*.exe");
  __vbaStrMove(a1: &v44, a2: v21);
  __vbaStrCopy(a1: &v45, a2: dword_44A2F8);
  v22 = __vbaCastObj(a1: v4, a2: dword_441D80);
  __vbaObjSet(a1: &v42, a2: v22);
  v23 = sub_524770(a1: &v42, a2: &v45, a3: &v44, a4: &v52, a5: &v38, a6: &v48);
  __vbaStrMove(a1: v49, a2: v23);
  v59 = (int (__stdcall *)(int))&v43;
  v58 = &v44;
  v57 = &v45;
  __vbaFreeStrList(a1: 5, a2: &v47, a3: &v46);
  __vbaFreeObj(a1: &v42);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v49[0]) != 0 )
  {
    v24 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 884))(a1: v4);
    v25 = (int *)__vbaObjSet(a1: &v42, a2: v24);
    v59 = (int (__stdcall *)(int))v49;
    v26 = *v25;
    v27 = sub_51A340(a1: v49);
    v28 = __vbaStrMove(a1: &v47, a2: v27);
    v29 = (*(int (__stdcall **)(int *, int))(v26 + 164))(a1: v25, a2: v28);
    __asm { fnclex }
    if ( v29 < 0 )
      __vbaHresultCheckObj(a1: v29, a2: v25, a3: dword_443C10, a4: 164);
    __vbaFreeStr(a1: &v47);
    __vbaFreeObj(a1: &v42);
  }
  v59 = sub_5546DA;
  __vbaFreeStr(a1: &v54);
  __vbaFreeStr(a1: &v53);
  __vbaFreeStr(a1: &v52);
  __vbaFreeStr(a1: v51);
  __vbaFreeStr(a1: &v50);
  __vbaFreeStr(a1: v49);
  return __vbaFreeStr(a1: &v48);
}