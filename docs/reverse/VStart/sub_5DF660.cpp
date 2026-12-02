// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DF660(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int *v6; // ecx
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  int v10; // eax
  int v11; // eax
  void *v12; // esp
  void *v13; // esp
  int v15; // [esp+10h] [ebp-CCh] BYREF
  int v16; // [esp+14h] [ebp-C8h]
  int v17; // [esp+18h] [ebp-C4h]
  int v18; // [esp+1Ch] [ebp-C0h]
  int v19; // [esp+20h] [ebp-BCh]
  int v20; // [esp+24h] [ebp-B8h]
  int v21; // [esp+38h] [ebp-A4h]
  int v22; // [esp+50h] [ebp-8Ch]
  int v23; // [esp+54h] [ebp-88h]
  _DWORD v24[4]; // [esp+7Ch] [ebp-60h] BYREF
  _DWORD v25[4]; // [esp+8Ch] [ebp-50h] BYREF
  int v26; // [esp+9Ch] [ebp-40h] BYREF
  int v27; // [esp+A0h] [ebp-3Ch]
  int v28; // [esp+A4h] [ebp-38h]
  int v29; // [esp+A8h] [ebp-34h]
  int v30; // [esp+ACh] [ebp-30h] BYREF
  int v31; // [esp+B0h] [ebp-2Ch] BYREF
  _DWORD v32[6]; // [esp+B4h] [ebp-28h] BYREF
  int v33; // [esp+CCh] [ebp-10h]
  int v34; // [esp+D0h] [ebp-Ch]
  int v35; // [esp+D8h] [ebp-4h]
  unsigned int v36; // [esp+E4h] [ebp+8h]

  v32[4] = &v15;
  v32[5] = dword_40C6F0;
  v33 = a1 & 1;
  v36 = a1 & 0xFFFFFFFE;
  v34 = 0;
  (*(void (**)(void))(*(_DWORD *)v36 + 4))();
  v35 = 2;
  __vbaOnError(a1: v15, a2: v16, a3: v17, a4: v18);
  v35 = 3;
  v6 = (int *)__vbaVargVar(a1: a2);
  v7 = alloca(16);
  v15 = *v6;
  v16 = v6[1];
  v17 = v6[2];
  v18 = v6[3];
  (*(void (**)(void))(*(_DWORD *)v36 + 836))();
  __vbaObjSet(a1: v15, a2: v16);
  __vbaLateIdCallLd(a1: v15, a2: v16);
  v32[1] = __vbaI4Var(a1: v15);
  __vbaFreeObj(a1: &v30);
  __vbaFreeVar(a1: &v26);
  v35 = 4;
  __asm { fnclex }
  v23 = (*(int (**)(void))(**(_DWORD **)(v36 + 52) + 160))();
  if ( v23 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  LOWORD(v22) = -(__vbaStrCmp(a1: v15, a2: v16) != 0);
  __vbaFreeStr(a1: v32);
  if ( (_WORD)v22 != 0 )
  {
    v35 = 5;
    __vbaVarVargNofree(a1: v25, a2);
    LOWORD(v24[2]) = ((int (*)(void))__vbaI2ErrVar)();
    v24[0] = 2;
    __asm { fnclex }
    v23 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v36 + 52) + 160))(a1: *(_DWORD *)(v36 + 52));
    if ( v23 >= 0 )
      v19 = 0;
    else
      v19 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
    v21 = v32[0];
    v32[0] = 0;
    v28 = v21;
    v26 = 8;
    v8 = alloca(16);
    v9 = alloca(16);
    v15 = 8;
    v16 = v27;
    v17 = v21;
    v18 = v29;
    (*(void (**)(void))(*(_DWORD *)v36 + 836))();
    __vbaObjSet(a1: v15, a2: v16);
    __vbaLateIdCall(a1: v15);
    __vbaFreeObj(a1: &v30);
    __vbaFreeVar(a1: &v26);
  }
  else
  {
    v35 = 7;
    __vbaVarVargNofree(a1: v25, a2);
    LOWORD(v24[2]) = ((int (*)(void))__vbaI2ErrVar)();
    v24[0] = 2;
    __asm { fnclex }
    v23 = (*(int (**)(void))(**(_DWORD **)(v36 + 52) + 164))();
    if ( v23 >= 0 )
      v18 = 0;
    else
      v18 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
    v10 = __vbaStrI4(a1: v15, a2: v16);
    __vbaStrMove(a1: v32, a2: v10);
    v11 = __vbaStrCat(a1: v15);
    __vbaStrMove(a1: &v31, a2: v11);
    v28 = __vbaStrCat(a1: v15);
    v26 = 8;
    v12 = alloca(16);
    v13 = alloca(16);
    v15 = 8;
    v16 = v27;
    v17 = v28;
    v18 = v29;
    (*(void (**)(void))(*(_DWORD *)v36 + 836))();
    __vbaObjSet(a1: v15, a2: v16);
    __vbaLateIdCall(a1: v15);
    __vbaFreeStrList(a1: v15, a2: v16, a3: v17);
    __vbaFreeObj(a1: &v30);
    __vbaFreeVar(a1: &v26);
  }
  v35 = 9;
  __asm { fnclex }
  v23 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v36 + 268) + 36))(a1: *(_DWORD *)(v36 + 268));
  if ( v23 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  v35 = 10;
  __asm { fnclex }
  v23 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v36 + 272) + 36))(a1: *(_DWORD *)(v36 + 272));
  if ( v23 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  *(_DWORD *)(v36 + 120) = 1;
  v35 = 12;
  v25[2] = *(_DWORD *)(v36 + 116);
  v25[0] = 32771;
  __vbaVarVargNofree(a1: v24, a2);
  if ( (unsigned __int16)__vbaVarTstNe(a1: v15, a2: v16) != 0 )
  {
    v35 = 13;
    (*(void (**)(void))(*(_DWORD *)v36 + 768))();
    v23 = __vbaObjSet(a1: v15, a2: v16);
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)v23 + 92))();
    if ( v22 >= 0 )
      v15 = 0;
    else
      v15 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
    __vbaFreeObj(a1: &v30);
  }
  v35 = 15;
  __vbaVarVargNofree(a1: v25, a2);
  *(_DWORD *)(v36 + 116) = __vbaI4Var(a1: v15);
  v35 = 16;
  (*(void (**)(void))(*(_DWORD *)v36 + 768))();
  v23 = __vbaObjSet(a1: v15, a2: v16);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 92))();
  if ( v22 < 0 )
    __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  __vbaFreeObj(a1: &v30);
  v33 = 0;
  (*(void (**)(void))(*(_DWORD *)v36 + 8))();
  return v33;
}