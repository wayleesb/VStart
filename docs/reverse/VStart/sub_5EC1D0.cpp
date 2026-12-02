// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5EC1D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, _WORD *a5, int a6, int a7, int a8)
{
  void *v8; // esp
  int v9; // eax
  void *v10; // esp
  void *v11; // esp
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  int v16; // [esp+10h] [ebp-C8h] BYREF
  int v17; // [esp+14h] [ebp-C4h]
  int v18; // [esp+18h] [ebp-C0h]
  int *v19; // [esp+1Ch] [ebp-BCh]
  int v20; // [esp+20h] [ebp-B8h]
  int v21; // [esp+34h] [ebp-A4h]
  int v22; // [esp+38h] [ebp-A0h]
  int v23; // [esp+4Ch] [ebp-8Ch]
  int v24; // [esp+50h] [ebp-88h]
  int v25; // [esp+54h] [ebp-84h]
  int *v26; // [esp+58h] [ebp-80h]
  int v27; // [esp+6Ch] [ebp-6Ch]
  int v28; // [esp+74h] [ebp-64h]
  int v29; // [esp+7Ch] [ebp-5Ch]
  int v30; // [esp+80h] [ebp-58h]
  int v31; // [esp+84h] [ebp-54h]
  int *v32; // [esp+88h] [ebp-50h]
  int v33; // [esp+8Ch] [ebp-4Ch]
  int v34; // [esp+94h] [ebp-44h]
  _DWORD v35[2]; // [esp+9Ch] [ebp-3Ch] BYREF
  int v36; // [esp+A4h] [ebp-34h]
  int *v37; // [esp+A8h] [ebp-30h]
  int v38; // [esp+B0h] [ebp-28h] BYREF
  _DWORD v39[5]; // [esp+B4h] [ebp-24h] BYREF
  int v40; // [esp+C8h] [ebp-10h]
  int v41; // [esp+CCh] [ebp-Ch]
  int v42; // [esp+D4h] [ebp-4h]
  unsigned int v43; // [esp+E0h] [ebp+8h]

  v39[3] = &v16;
  v39[4] = dword_40CF00;
  v40 = a4 & 1;
  v43 = a4 & 0xFFFFFFFE;
  v41 = 0;
  (*(void (**)(void))(*(_DWORD *)v43 + 4))();
  v42 = 2;
  __vbaOnError(a1: v16, a2: v17, a3: v18, a4: v19);
  v42 = 3;
  __vbaStrCopy(a1: v39, a2: L"S_Normal.bmp");
  v36 = sub_516390(a1, a2, a3, a4: (int *)v16);
  v35[0] = 9;
  v8 = alloca(16);
  v16 = 9;
  v17 = v35[1];
  v18 = v36;
  v19 = v37;
  (*(void (**)(void))(*(_DWORD *)v43 + 840))();
  __vbaObjSet(a1: v16, a2: v17);
  __vbaLateIdCall(a1: v16);
  __vbaFreeStr(a1: v39);
  __vbaFreeObj(a1: &v38);
  __vbaFreeVar(a1: v35);
  v42 = 4;
  (*(void (**)(void))(*(_DWORD *)v43 + 840))();
  __vbaObjSet(a1: v16, a2: v17);
  __vbaLateIdCallLd(a1: v16, a2: v17);
  v9 = __vbaStrVarMove(a1: v16, a2: v17);
  __vbaStrMove(a1: v39, a2: v9);
  LOWORD(v22) = -(__vbaStrCmp(a1: v16, a2: v17) != 0);
  __vbaFreeStr(a1: v39);
  __vbaFreeObj(a1: &v38);
  __vbaFreeVar(a1: v35);
  if ( (_WORD)v22 != 0 )
  {
    v42 = 5;
    (*(void (**)(void))(*(_DWORD *)v43 + 840))();
    __vbaObjSet(a1: v16, a2: v17);
    __vbaLateIdCallLd(a1: v16, a2: v17);
    v34 = __vbaStrVarMove(a1: v16, a2: v17);
    v33 = 8;
    v28 = 0;
    v27 = 3;
    v25 = 0;
    v23 = 11;
    v10 = alloca(16);
    v11 = alloca(16);
    v12 = alloca(16);
    v16 = 11;
    v17 = v24;
    v18 = 0;
    v19 = v26;
    (*(void (**)(void))(*(_DWORD *)v43 + 840))();
    __vbaObjSet(a1: v16, a2: v17);
    __vbaLateIdCall(a1: v16);
    __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
    __vbaFreeVarList(a1: v16, a2: v17, a3: v18, a4: v19, a5: v20);
  }
  v42 = 7;
  if ( *a5 == 2 )
  {
    v42 = 8;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v16, a2: v17);
    v19 = &dword_66BA00;
    v22 = dword_66BA00;
    if ( dword_668BB8 == 0 )
      __vbaNew2(a1: v16, a2: v17);
    v18 = (int)&dword_668BB8;
    __vbaObjSetAddref(a1: v16, a2: v17);
    __asm { fnclex }
    v21 = (*(int (**)(void))(*(_DWORD *)v22 + 16))();
    if ( v21 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    __vbaFreeObj(a1: &v38);
    v42 = 9;
    if ( word_6681F0 == 0 )
    {
      v42 = 12;
      if ( dword_668BA4 == 0 )
        __vbaNew2(a1: v16, a2: v17);
      v22 = dword_668BA4;
      v28 = -2147352572;
      v27 = 10;
      v31 = 1;
      v29 = 2;
      v13 = alloca(16);
      v14 = alloca(16);
      v16 = 2;
      v17 = v30;
      v18 = 1;
      v19 = v32;
      __asm { fnclex }
      v21 = (*(int (**)(void))(*(_DWORD *)dword_668BA4 + 688))();
      if ( v21 < 0 )
        __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
  }
  v40 = 0;
  (*(void (**)(void))(*(_DWORD *)v43 + 8))();
  return v40;
}