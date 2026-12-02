// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5EB7C0@<eax>(int a1@<edi>, int a2)
{
  unsigned int v2; // esi
  int v3; // eax
  int *v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int v9; // eax
  void (__stdcall *v10)(int, int *); // edi
  int v11; // eax
  int *v12; // edx
  int *v13; // edx
  int v14; // ecx
  int v15; // ecx
  int *v16; // ecx
  int v17; // ecx
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int *v21; // edx
  int *v22; // edx
  int v23; // edx
  int v24; // eax
  int *v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  char v30; // fps
  int v31; // edx
  int v32; // eax
  int v33; // ecx
  int v34; // eax
  char v35; // fps
  int v36; // eax
  int v37; // eax
  char v38; // fps
  int *v39; // ecx
  int *v40; // esi
  int *v41; // eax
  int v42; // edx
  int v43; // eax
  int *v44; // eax
  int v45; // edx
  int v46; // eax
  int v47; // edx
  int v49; // [esp+0h] [ebp-20h] BYREF
  int v50; // [esp+4h] [ebp-1Ch]
  int v51; // [esp+8h] [ebp-18h]
  int v52; // [esp+Ch] [ebp-14h]
  int v53; // [esp+10h] [ebp-10h] BYREF
  int *v54; // [esp+14h] [ebp-Ch]
  int v55; // [esp+18h] [ebp-8h]
  int v56; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v58; // [esp+28h] [ebp+8h]

  v54 = &v53;
  v55 = (int)dword_40CEE0;
  v56 = a2 & 1;
  v2 = a2 & 0xFFFFFFFE;
  v52 = v2;
  v58 = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v49 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 30) = 0;
  *(&savedregs - 34) = 0;
  *(&savedregs - 39) = 0;
  *(&savedregs - 40) = 0;
  __vbaStrCopy(a1: &v49, a2: L"S_Move.bmp");
  v3 = sub_516390(a1: 0, a2: a1, a3: v2, a4: (int *)v53);
  *(&savedregs - 14) = 9;
  *(&savedregs - 12) = v3;
  v52 = 1;
  v53 = 9;
  v4 = (int *)*(&savedregs - 13);
  v52 = v2;
  v54 = v4;
  v5 = *(_DWORD *)v2;
  v55 = v3;
  v56 = *(&savedregs - 11);
  (*(void (**)(void))(v5 + 840))();
  v52 = __vbaObjSet(a1: v53, a2: v54);
  __vbaLateIdCall(a1: v53);
  __vbaFreeStr(a1: &v49);
  __vbaFreeObj(a1: &savedregs - 9);
  __vbaFreeVar(a1: &savedregs - 14);
  v6 = *(_DWORD *)v2;
  v52 = v2;
  (*(void (**)(void))(v6 + 840))();
  __vbaObjSet(a1: v53, a2: v54);
  __vbaLateIdCallLd(a1: v53, a2: v54);
  v7 = __vbaStrVarMove(a1: v53, a2: v54);
  __vbaStrMove(a1: &v49, a2: v7);
  v52 = (int)&dword_43EF28;
  v8 = -(__vbaStrCmp(a1: v53, a2: v54) != 0);
  __vbaFreeStr(a1: &v49);
  __vbaFreeObj(a1: &savedregs - 9);
  __vbaFreeVar(a1: &savedregs - 14);
  if ( (_WORD)v8 != 0 )
  {
    v9 = *(_DWORD *)v2;
    v52 = v2;
    (*(void (**)(void))(v9 + 840))();
    v10 = (void (__stdcall *)(int, int *))__vbaObjSet;
    __vbaObjSet(a1: v53, a2: v54);
    v52 = __vbaLateIdCallLd(a1: v53, a2: v54);
    v11 = __vbaStrVarMove(a1: v53, a2: v54);
    *(&savedregs - 18) = 8;
    *(&savedregs - 16) = v11;
    v53 = 8;
    v54 = (int *)*(&savedregs - 17);
    v55 = v11;
    v56 = *(&savedregs - 15);
    v12 = (int *)*(&savedregs - 25);
    v53 = 3;
    v54 = v12;
    v13 = (int *)*(&savedregs - 33);
    v55 = 0;
    v56 = *(&savedregs - 23);
    v53 = 11;
    v52 = v2;
    v54 = v13;
    v55 = 0;
    v56 = *(&savedregs - 31);
    (*(void (**)(void))(*(_DWORD *)v2 + 840))();
    __vbaObjSet(a1: v53, a2: v54);
    __vbaLateIdCall(a1: v53);
    __vbaFreeObjList(a1: v53, a2: v54, a3: v55);
    v52 = 2;
    __vbaFreeVarList(a1: v53, a2: v54, a3: v55, a4: v56, a5: savedregs);
  }
  else
  {
    v10 = (void (__stdcall *)(int, int *))__vbaObjSet;
  }
  v14 = *(_DWORD *)v2;
  v52 = v2;
  (*(void (**)(void))(v14 + 840))();
  v10(a1: v53, a2: v54);
  v52 = __vbaLateIdCallLd(a1: v53, a2: v54);
  *((_WORD *)&savedregs - 82) = -((unsigned __int16)__vbaI2Var(a1: v53) != 99);
  __vbaFreeObj(a1: &savedregs - 9);
  __vbaFreeVar(a1: &savedregs - 14);
  if ( *((_WORD *)&savedregs - 82) != 0 )
  {
    v52 = v2;
    v53 = 2;
    v54 = (int *)*(&savedregs - 21);
    v15 = *(_DWORD *)v2;
    v55 = 99;
    v56 = *(&savedregs - 19);
    (*(void (**)(void))(v15 + 840))();
    v52 = ((int (__stdcall *)(int, int *))v10)(a1: v53, a2: v54);
    __vbaLateIdSt(a1: v53);
    __vbaFreeObj(a1: &savedregs - 9);
    if ( dword_66BA00 == 0 )
    {
      v52 = (int)dword_43FBE4;
      __vbaNew2(a1: v53, a2: v54);
    }
    v52 = 2;
    v16 = (int *)dword_66BA00;
    *(&savedregs - 41) = dword_66BA00;
    v17 = *v16;
    v53 = 2;
    v54 = (int *)*(&savedregs - 21);
    v55 = 102;
    v56 = *(&savedregs - 19);
    v52 = *(&savedregs - 41);
    v18 = (*(int (**)(void))(v17 + 52))();
    __asm { fnclex }
    if ( v18 < 0 )
    {
      v52 = v18;
      __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
    }
    v19 = *(&savedregs - 9);
    v52 = (int)(&savedregs - 14);
    *(&savedregs - 9) = 0;
    *(&savedregs - 12) = v19;
    *(&savedregs - 14) = 9;
    v20 = ((int (*)(void))__vbaVerifyVarObj)();
    v21 = *(int **)v20;
    v52 = 1745027088;
    v53 = (int)v21;
    v22 = *(int **)(v20 + 4);
    v52 = v2;
    v54 = v22;
    v23 = *(_DWORD *)(v20 + 8);
    v24 = *(_DWORD *)(v20 + 12);
    v55 = v23;
    v56 = v24;
    (*(void (**)(void))(*(_DWORD *)v2 + 840))();
    v52 = ((int (__stdcall *)(int, int *))v10)(a1: v53, a2: v54);
    ((void (*)(void))__vbaLateIdStAd)();
    __vbaFreeObj(a1: &savedregs - 10);
    __vbaFreeVar(a1: &savedregs - 14);
  }
  v25 = (int *)dword_668BB8;
  if ( word_668118 != 0 )
  {
    if ( dword_668BB8 == 0 )
    {
      v52 = (int)dword_41E78C;
      __vbaNew2(a1: v53, a2: v54);
      v25 = (int *)dword_668BB8;
    }
    v47 = *v25;
    v52 = (int)v25;
    (*(void (**)(void))(v47 + 768))();
    v52 = ((int (__stdcall *)(int, int *))v10)(a1: v53, a2: v54);
    v46 = (*(int (**)(void))(*(_DWORD *)v52 + 92))();
    __asm { fnclex }
    if ( v46 < 0 )
      goto LABEL_43;
    goto LABEL_44;
  }
  if ( dword_668BB8 == 0 )
  {
    v52 = (int)dword_41E78C;
    __vbaNew2(a1: v53, a2: v54);
  }
  v52 = dword_668BB8;
  v26 = (*(int (**)(void))(*(_DWORD *)dword_668BB8 + 692))();
  __asm { fnclex }
  if ( v26 < 0 )
  {
    v52 = v26;
    __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
  }
  if ( dword_668BB8 == 0 )
  {
    v52 = (int)dword_41E78C;
    __vbaNew2(a1: v53, a2: v54);
  }
  v52 = dword_668BB8;
  v27 = (*(int (**)(void))(*(_DWORD *)dword_668BB8 + 128))();
  __asm { fnclex }
  if ( v27 < 0 )
  {
    v52 = v27;
    __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
  }
  v28 = *(_DWORD *)v2;
  v52 = v2;
  v29 = (*(int (**)(void))(v28 + 112))();
  __asm { fnclex }
  if ( v29 < 0 )
  {
    v52 = v29;
    __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
  }
  if ( (v30 & 0xD) != 0 )
    goto LABEL_45;
  v50 = __vbaFpI4(a1: (double)*((float *)&savedregs - 39) - *((float *)&savedregs - 40));
  if ( v50 >= 0 )
    goto LABEL_29;
  v31 = *(_DWORD *)v2;
  v52 = v2;
  v32 = (*(int (**)(void))(v31 + 128))();
  __asm { fnclex }
  if ( v32 < 0 )
  {
    v52 = v32;
    __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
  }
  v33 = *(_DWORD *)v2;
  v52 = v2;
  v34 = (*(int (**)(void))(v33 + 112))();
  __asm { fnclex }
  if ( v34 < 0 )
  {
    v52 = v34;
    __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
  }
  if ( (v35 & 0xD) != 0 )
LABEL_45:
    _vbaFPException(a1: v58);
  v50 = __vbaFpI4(a1: (double)*((float *)&savedregs - 40) + *((float *)&savedregs - 39));
LABEL_29:
  v36 = *(_DWORD *)v2;
  v52 = v2;
  v37 = (*(int (**)(void))(v36 + 120))();
  __asm { fnclex }
  if ( v37 < 0 )
  {
    v52 = v37;
    __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
  }
  if ( (v38 & 0xD) != 0 )
    goto LABEL_45;
  v51 = __vbaFpI4(a1: *((float *)&savedregs - 39) + 300.0);
  if ( dword_668BB8 == 0 )
  {
    v52 = (int)dword_41E78C;
    __vbaNew2(a1: v53, a2: v54);
  }
  *(&savedregs - 26) = 10;
  v53 = 10;
  v39 = (int *)*(&savedregs - 29);
  *(&savedregs - 24) = -2147352572;
  *(&savedregs - 22) = 3;
  v54 = v39;
  v40 = (int *)dword_668BB8;
  v55 = -2147352572;
  v56 = *(&savedregs - 27);
  v53 = *(&savedregs - 26);
  v41 = (int *)*(&savedregs - 25);
  *((float *)&savedregs - 47) = (float)v50;
  v54 = v41;
  v42 = *v40;
  v55 = *(&savedregs - 24);
  v56 = *(&savedregs - 23);
  v53 = *(&savedregs - 22);
  v54 = (int *)*(&savedregs - 21);
  v55 = v51;
  v56 = *(&savedregs - 19);
  v52 = (int)v40;
  v43 = (*(int (**)(void))(v42 + 676))();
  __asm { fnclex }
  if ( v43 < 0 )
  {
    v52 = v43;
    __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
  }
  v44 = (int *)dword_668BB8;
  if ( dword_668BB8 == 0 )
  {
    v52 = (int)dword_41E78C;
    __vbaNew2(a1: v53, a2: v54);
    v44 = (int *)dword_668BB8;
  }
  v45 = *v44;
  v52 = (int)v44;
  (*(void (**)(void))(v45 + 772))();
  v52 = __vbaObjSet(a1: v53, a2: v54);
  v46 = (*(int (**)(void))(*(_DWORD *)v52 + 92))();
  __asm { fnclex }
  if ( v46 < 0 )
  {
LABEL_43:
    v52 = v46;
    __vbaHresultCheckObj(a1: v53, a2: v54, a3: v55, a4: v56);
  }
LABEL_44:
  __vbaFreeObj(a1: &savedregs - 9);
  v56 = 0;
  v52 = v58;
  (*(void (**)(void))(*(_DWORD *)v58 + 8))();
  return v56;
}