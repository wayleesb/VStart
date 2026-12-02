// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5B6B70@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5)
{
  unsigned int v5; // esi
  int v6; // eax
  int v7; // eax
  int v8; // eax
  __int16 v9; // ax
  int v10; // ecx
  int v11; // edi
  int v12; // eax
  int v13; // eax
  bool v14; // of
  int v15; // eax
  int v16; // esi
  int (__stdcall *v17)(int, int); // edi
  void (__stdcall *v18)(_DWORD); // ebx
  int v19; // eax
  int v21; // [esp-14h] [ebp-6Ch] BYREF
  int v22; // [esp-10h] [ebp-68h]
  int v23; // [esp-8h] [ebp-60h]
  int v24; // [esp-4h] [ebp-5Ch]
  _DWORD v25[3]; // [esp+0h] [ebp-58h] BYREF
  _DWORD v26[6]; // [esp+Ch] [ebp-4Ch] BYREF
  int v27; // [esp+24h] [ebp-34h]
  int v28; // [esp+28h] [ebp-30h]
  int v29; // [esp+2Ch] [ebp-2Ch]
  _DWORD v30[4]; // [esp+30h] [ebp-28h] BYREF
  int v31; // [esp+40h] [ebp-18h] BYREF
  int ExceptionList; // [esp+44h] [ebp-14h]
  int v33; // [esp+48h] [ebp-10h]
  int v34; // [esp+4Ch] [ebp-Ch]
  int v35; // [esp+50h] [ebp-8h]
  int v36; // [esp+54h] [ebp-4h]
  int (__stdcall *savedregs)(int, int); // [esp+58h] [ebp+0h]

  v33 = (int)&_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v22 = a3;
  v34 = (int)&v21;
  v35 = (int)dword_40AA08;
  v36 = a4 & 1;
  v5 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int, void *))(*(_DWORD *)v5 + 4))(
    a1: v5,
    a2,
    a3: v22,
    a4: a1,
    a5: v23,
    a6: v24,
    a7: v25[0],
    a8: v25[1],
    a9: v25[2],
    a10: v26[0],
    a11: v26[1],
    a12: v26[2],
    a13: v26[3],
    a14: v26[4],
    a15: v26[5],
    a16: v27,
    a17: v28,
    a18: v29,
    a19: v30[0],
    a20: v30[1],
    a21: v30[2],
    a22: v30[3],
    a23: v31,
    a24: ExceptionList,
    a25: &_vbaExceptHandler);
  v31 = 0;
  v30[0] = 0;
  v26[0] = 0;
  v25[0] = 0;
  __vbaObjSetAddref(a1: &v31, a2: a5);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v5 + 816))(a1: v5);
  __vbaObjSet(a1: v25, a2: v6);
  v7 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v31 + 52))(a1: v31, a2: v26);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v31, a3: dword_44B4D4, a4: 52);
  v36 = 0;
  v35 = 16;
  v8 = __vbaLateIdCallLd(a1: v30, a2: v25[0]);
  v9 = __vbaI2Var(a1: v8);
  v10 = v9;
  if ( __OFSUB__(v26[0], 1) )
LABEL_12:
    __vbaErrorOverflow(a1: v10);
  v11 = -(v26[0] - 1 == v9);
  __vbaFreeVar(a1: v30);
  if ( (_WORD)v11 == 0 )
  {
    v16 = v27;
    v17 = (int (__stdcall *)(int, int))v29;
    v18 = (void (__stdcall *)(_DWORD))__vbaLateIdSt;
    v33 = 11;
    ExceptionList = 15;
    v34 = v27;
    v35 = 0;
    v36 = v29;
    __vbaLateIdSt(a1: v25[0]);
    v28 = 0;
    ExceptionList = 17;
    v33 = 3;
    v34 = v16;
    v35 = 0;
    v36 = (int)v17;
    __vbaLateIdSt(a1: v25[0]);
    v19 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v31 + 52))(a1: v31, a2: v26);
    __asm { fnclex }
    if ( v19 >= 0 )
      goto LABEL_10;
    goto LABEL_9;
  }
  v36 = 0;
  v35 = 17;
  v12 = __vbaLateIdCallLd(a1: v30, a2: v25[0]);
  v13 = __vbaI4Var(a1: v12);
  v14 = __OFADD__(1, v13);
  v15 = v13 + 1;
  if ( v14 )
    goto LABEL_12;
  v16 = v27;
  v17 = (int (__stdcall *)(int, int))v29;
  v18 = (void (__stdcall *)(_DWORD))__vbaLateIdSt;
  v33 = 3;
  v28 = v15 % 2;
  ExceptionList = 17;
  v34 = v27;
  v35 = v15 % 2;
  v36 = v29;
  __vbaLateIdSt(a1: v25[0]);
  __vbaFreeVar(a1: v30);
  v19 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v31 + 52))(a1: v31, a2: v26);
  __asm { fnclex }
  if ( v19 < 0 )
LABEL_9:
    __vbaHresultCheckObj(a1: v19, a2: v31, a3: dword_44B4D4, a4: 52);
LABEL_10:
  v10 = v26[0] - 1;
  if ( __OFSUB__(v26[0], 1) )
    goto LABEL_12;
  LOWORD(v28) = __vbaI2I4(a1: v10);
  v33 = 16;
  v34 = 2;
  v35 = v16;
  v36 = v28;
  savedregs = v17;
  v18(a1: v25[0]);
  v33 = 15;
  v34 = 11;
  v35 = v16;
  v36 = -1;
  savedregs = v17;
  v18(a1: v25[0]);
  __vbaObjSetAddref(a1: v25, a2: 0);
  v36 = 0;
  savedregs = sub_5B6DBD;
  __vbaFreeObj(a1: v25);
  return __vbaFreeObj(a1: &v31);
}