// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5B09D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // edi
  int v5; // edx
  int v6; // eax
  int (__stdcall *v7)(int *, int); // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  _DWORD *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // esi
  int v20; // eax
  _DWORD v22[6]; // [esp-18h] [ebp-90h] BYREF
  int v23; // [esp+0h] [ebp-78h]
  int v24; // [esp+4h] [ebp-74h]
  int v25; // [esp+8h] [ebp-70h]
  _DWORD *v26; // [esp+Ch] [ebp-6Ch]
  _DWORD v27[5]; // [esp+10h] [ebp-68h] BYREF
  int v28; // [esp+24h] [ebp-54h] BYREF
  int v29; // [esp+28h] [ebp-50h]
  int *v30; // [esp+2Ch] [ebp-4Ch]
  int v31; // [esp+30h] [ebp-48h]
  _DWORD v32[4]; // [esp+34h] [ebp-44h] BYREF
  int (__stdcall *v33)(int); // [esp+44h] [ebp-34h] BYREF
  int v34; // [esp+48h] [ebp-30h] BYREF
  int v35; // [esp+4Ch] [ebp-2Ch] BYREF
  _DWORD v36[4]; // [esp+50h] [ebp-28h] BYREF
  int v37; // [esp+60h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+64h] [ebp-14h]
  void *v39; // [esp+68h] [ebp-10h]
  _DWORD *v40; // [esp+6Ch] [ebp-Ch]
  int *v41; // [esp+70h] [ebp-8h]
  int (__stdcall *v42)(int); // [esp+74h] [ebp-4h]

  v39 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v22[0] = a2;
  v40 = v22;
  v41 = dword_40A640;
  v42 = (int (__stdcall *)(int))(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, int, int, _DWORD, _DWORD, _DWORD, int, int, int, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int *, int, _DWORD, _DWORD, _DWORD, _DWORD, int (__stdcall *)(int), int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2: v22[0],
    a3,
    a4: a1,
    a5: v22[3],
    a6: v22[4],
    a7: v22[5],
    a8: v23,
    a9: v24,
    a10: v25,
    a11: v26,
    a12: v27[0],
    a13: v27[1],
    a14: v27[2],
    a15: v27[3],
    a16: v27[4],
    a17: v28,
    a18: v29,
    a19: v30,
    a20: v31,
    a21: v32[0],
    a22: v32[1],
    a23: v32[2],
    a24: v32[3],
    a25: v33,
    a26: v34,
    a27: v35,
    a28: v36[0],
    a29: v36[1],
    a30: v36[2],
    a31: v36[3],
    a32: v37,
    a33: ExceptionList,
    a34: &_vbaExceptHandler);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v37 = 0;
  v36[0] = 0;
  v35 = 0;
  v34 = 0;
  v33 = nullptr;
  v32[0] = 0;
  v28 = 0;
  v27[0] = 0;
  v6 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v5 + 812))(
         a1: a4 & 0xFFFFFFFE,
         a2: 7,
         a3: 0,
         a4: dword_44B2D4);
  v7 = (int (__stdcall *)(int *, int))__vbaObjSet;
  v8 = __vbaObjSet(a1: &v35, a2: v6);
  v9 = __vbaLateIdCallLd(a1: v32, a2: v8);
  v10 = __vbaCastObjVar(a1: v9);
  v11 = (_DWORD *)__vbaObjSet(a1: &v34, a2: v10);
  v12 = *v11;
  v26 = v11;
  v13 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v12 + 28))(a1: v11, a2: v27);
  __asm { fnclex }
  if ( v13 < 0 )
    __vbaHresultCheckObj(a1: v13, a2: v26, a3: dword_44B2D4, a4: 28);
  v23 = v27[0];
  v37 = 1;
  __vbaFreeObjList(a1: 2, a2: &v35, a3: &v34);
  __vbaFreeVar(a1: v32);
  v14 = v37;
  while ( v14 <= v23 )
  {
    v15 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 812))(
            a1: v4,
            a2: 7,
            a3: 0,
            a4: dword_44B2D4);
    v16 = v7(a1: &v35, a2: v15);
    v17 = __vbaLateIdCallLd(a1: v32, a2: v16);
    v18 = __vbaCastObjVar(a1: v17);
    v19 = v7(a1: &v34, a2: v18);
    v30 = &v37;
    v28 = 16387;
    v20 = (*(int (__stdcall **)(int, int *, int (__stdcall **)(int)))(*(_DWORD *)v19 + 36))(a1: v19, a2: &v28, a3: &v33);
    __asm { fnclex }
    if ( v20 < 0 )
      __vbaHresultCheckObj(a1: v20, a2: v19, a3: dword_44B2D4, a4: 36);
    v42 = v33;
    v33 = nullptr;
    __vbaVarSetObj(a1: v36, a2: v42);
    __vbaFreeObjList(a1: 2, a2: &v35, a3: &v34);
    __vbaFreeVar(a1: v32);
    v28 = 11;
    v30 = nullptr;
    __vbaVarLateMemSt(a1: v36, a2: &off_44DCE4, a3: 11, a4: v29, a5: 0, a6: v31);
    v7 = (int (__stdcall *)(int *, int))__vbaObjSet;
    v14 = v37 + 1;
    if ( __OFADD__(v37, 1) )
      __vbaErrorOverflow(a1: v37);
    ++v37;
  }
  v42 = sub_5B0BD2;
  return __vbaFreeVar(a1: v36);
}