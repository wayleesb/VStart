// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5CD030@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  int v13; // eax
  int v14; // eax
  int v15; // ebx
  int v16; // eax
  int v17; // eax
  int v18; // ebx
  int v19; // eax
  int v20; // eax
  int v21; // ebx
  int v22; // eax
  int v23; // eax
  int v24; // ebx
  int v25; // eax
  int v26; // eax
  int *v27; // edi
  int v28; // ebx
  int v29; // eax
  int v30; // eax
  int v31; // eax
  _DWORD v33[5]; // [esp-14h] [ebp-98h] BYREF
  _DWORD v34[8]; // [esp+0h] [ebp-84h] BYREF
  _DWORD *v35; // [esp+20h] [ebp-64h]
  int v36; // [esp+24h] [ebp-60h]
  int v37; // [esp+28h] [ebp-5Ch]
  int v38; // [esp+2Ch] [ebp-58h] BYREF
  int v39; // [esp+30h] [ebp-54h]
  int v40; // [esp+34h] [ebp-50h]
  int v41; // [esp+38h] [ebp-4Ch]
  _DWORD v42[4]; // [esp+3Ch] [ebp-48h] BYREF
  _DWORD v43[2]; // [esp+4Ch] [ebp-38h] BYREF
  int v44; // [esp+54h] [ebp-30h]
  int v45; // [esp+58h] [ebp-2Ch]
  _DWORD v46[2]; // [esp+5Ch] [ebp-28h] BYREF
  int v47; // [esp+64h] [ebp-20h]
  int v48; // [esp+68h] [ebp-1Ch]
  int v49; // [esp+6Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+70h] [ebp-14h]
  int v51; // [esp+74h] [ebp-10h]
  _DWORD *v52; // [esp+78h] [ebp-Ch]
  int *v53; // [esp+7Ch] [ebp-8h]
  int v54; // [esp+80h] [ebp-4h]
  int (__stdcall *savedregs)(int); // [esp+84h] [ebp+0h]
  int v56; // [esp+8Ch] [ebp+8h]

  v51 = (int)&_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v52 = v33;
  v53 = dword_40BA08;
  v4 = a4;
  v54 = a4 & 1;
  LOBYTE(v4) = a4 & 0xFE;
  v56 = v4;
  (*(void (__stdcall **)(int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3,
    a4: a1,
    a5: v33[3],
    a6: v33[4],
    a7: v34[0],
    a8: v34[1],
    a9: v34[2],
    a10: v34[3],
    a11: v34[4],
    a12: v34[5],
    a13: v34[6],
    a14: v34[7],
    a15: v35,
    a16: v36,
    a17: v37,
    a18: v38,
    a19: v39,
    a20: v40,
    a21: v41,
    a22: v42[0],
    a23: v42[1],
    a24: v42[2],
    a25: v42[3],
    a26: v43[0],
    a27: v43[1],
    a28: v44,
    a29: v45,
    a30: v46[0],
    a31: v46[1],
    a32: v47,
    a33: v48,
    a34: v49,
    a35: ExceptionList,
    a36: &_vbaExceptHandler);
  v49 = 0;
  v46[0] = 0;
  v43[0] = 0;
  v42[0] = 0;
  v38 = 0;
  v34[0] = 0;
  if ( dword_66879C == 0 )
    __vbaNew2(a1: dword_430564, a2: &dword_66879C);
  __vbaObjSetAddref(a1: v34, a2: dword_66879C);
  v5 = (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)v34[0] + 84))(a1: v34[0], a2: dword_44E944);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v34[0], a3: dword_446E70, a4: 84);
  v6 = (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)v34[0] + 452))(a1: v34[0], a2: dword_44748C);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v34[0], a3: dword_446E70, a4: 452);
  v7 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v34[0] + 812))(a1: v34[0]);
  v8 = __vbaObjSet(a1: &v49, a2: v7);
  v38 = 10;
  v9 = v8;
  v40 = -2147352572;
  v10 = (*(int (__stdcall **)(int, int, int, int, int, int))(*(_DWORD *)v8 + 492))(
          a1: v8,
          a2: dword_668100,
          a3: 10,
          a4: v39,
          a5: -2147352572,
          a6: v41);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_447170, a4: 492);
  __vbaFreeObj(a1: &v49);
  v11 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v34[0] + 812))(a1: v34[0]);
  v12 = __vbaObjSet(a1: &v49, a2: v11);
  v13 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v12 + 244))(a1: v12, a2: 0);
  __asm { fnclex }
  if ( v13 < 0 )
    __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_447170, a4: 244);
  __vbaFreeObj(a1: &v49);
  v14 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v34[0] + 804))(a1: v34[0]);
  v15 = __vbaObjSet(a1: &v49, a2: v14);
  v16 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v15 + 164))(a1: v15, a2: dword_668108);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_443C10, a4: 164);
  __vbaFreeObj(a1: &v49);
  word_66840A = -1;
  v17 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v34[0] + 776))(a1: v34[0]);
  v18 = __vbaObjSet(a1: &v49, a2: v17);
  v19 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v18 + 164))(a1: v18, a2: dword_668104);
  __asm { fnclex }
  if ( v19 < 0 )
    __vbaHresultCheckObj(a1: v19, a2: v18, a3: dword_443C10, a4: 164);
  __vbaFreeObj(a1: &v49);
  word_66840A = 0;
  v20 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v34[0] + 800))(a1: v34[0]);
  v21 = __vbaObjSet(a1: &v49, a2: v20);
  v22 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v21 + 164))(a1: v21, a2: dword_66810C);
  __asm { fnclex }
  if ( v22 < 0 )
    __vbaHresultCheckObj(a1: v22, a2: v21, a3: dword_443C10, a4: 164);
  __vbaFreeObj(a1: &v49);
  v23 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v34[0] + 792))(a1: v34[0]);
  v24 = __vbaObjSet(a1: &v49, a2: v23);
  v25 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v24 + 164))(a1: v24, a2: dword_668110);
  __asm { fnclex }
  if ( v25 < 0 )
    __vbaHresultCheckObj(a1: v25, a2: v24, a3: dword_443C10, a4: 164);
  __vbaFreeObj(a1: &v49);
  v26 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v34[0] + 796))(a1: v34[0]);
  v27 = (int *)__vbaObjSet(a1: &v49, a2: v26);
  v44 = 0;
  v43[0] = 2;
  v47 = 1;
  v46[0] = 2;
  LOWORD(v40) = -(__vbaStrCmp(a1: dword_441220, a2: dword_668114) == 0);
  v38 = 11;
  rtcImmediateIf(a1: v42, a2: &v38, a3: v46, a4: v43);
  v28 = *v27;
  v29 = __vbaI2Var(a1: v42);
  v30 = (*(int (__stdcall **)(int *, int))(v28 + 228))(a1: v27, a2: v29);
  __asm { fnclex }
  if ( v30 < 0 )
    __vbaHresultCheckObj(a1: v30, a2: v27, a3: dword_443C00, a4: 228);
  __vbaFreeObj(a1: &v49);
  __vbaFreeVarList(a1: 4, a2: &v38, a3: v46, a4: v43, a5: v42);
  v51 = 9;
  v38 = 2;
  v52 = v35;
  v40 = 1;
  v31 = (*(int (__stdcall **)(_DWORD, int, int, int, int, int, _DWORD *, int, int))(*(_DWORD *)v34[0] + 688))(
          a1: v34[0],
          a2: 2,
          a3: v39,
          a4: 1,
          a5: v41,
          a6: 9,
          a7: v35,
          a8: v56,
          a9: v37);
  __asm { fnclex }
  if ( v31 < 0 )
    __vbaHresultCheckObj(a1: v31, a2: v34[0], a3: dword_446E70, a4: 688);
  __vbaObjSetAddref(a1: v34, a2: 0);
  savedregs = sub_5CD45D;
  return __vbaFreeObj(a1: v34);
}