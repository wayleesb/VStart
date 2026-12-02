// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5EAF00@<eax>(int a1@<ebx>, int a2)
{
  unsigned int v2; // esi
  int v3; // eax
  int *v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int *v11; // edx
  int v12; // ecx
  __int16 v13; // di
  int v14; // ecx
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int *v19; // ecx
  int *v20; // ecx
  int v21; // ecx
  int v22; // eax
  int v23; // ecx
  int v25; // [esp+0h] [ebp-20h] BYREF
  int v26; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v27[2]; // [esp+8h] [ebp-18h] BYREF
  int v28; // [esp+10h] [ebp-10h] BYREF
  int *v29; // [esp+14h] [ebp-Ch]
  int v30; // [esp+18h] [ebp-8h]
  int v31; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v33; // [esp+28h] [ebp+8h]

  v29 = &v28;
  v30 = (int)dword_40CEB0;
  v31 = a2 & 1;
  v2 = a2 & 0xFFFFFFFE;
  v27[1] = v2;
  v33 = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v27[0] = 0;
  v26 = 0;
  v25 = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 32) = 0;
  __vbaStrCopy(a1: v27, a2: L"S_Move.bmp");
  v3 = sub_516390(a1, a2: 0, a3: v2, a4: (int *)v28);
  *(&savedregs - 12) = 9;
  *(&savedregs - 10) = v3;
  v27[1] = 1;
  v28 = 9;
  v4 = (int *)*(&savedregs - 11);
  v27[1] = v2;
  v29 = v4;
  v5 = *(_DWORD *)v2;
  v30 = v3;
  v31 = *(&savedregs - 9);
  (*(void (**)(void))(v5 + 828))();
  v27[1] = __vbaObjSet(a1: v28, a2: v29);
  __vbaLateIdCall(a1: v28);
  __vbaFreeStr(a1: v27);
  __vbaFreeObj(a1: &v26);
  __vbaFreeVar(a1: &savedregs - 12);
  v6 = *(_DWORD *)v2;
  v27[1] = v2;
  (*(void (**)(void))(v6 + 828))();
  __vbaObjSet(a1: v28, a2: v29);
  __vbaLateIdCallLd(a1: v28, a2: v29);
  v7 = __vbaStrVarMove(a1: v28, a2: v29);
  __vbaStrMove(a1: v27, a2: v7);
  v27[1] = &dword_43EF28;
  v8 = -(__vbaStrCmp(a1: v28, a2: v29) != 0);
  __vbaFreeStr(a1: v27);
  __vbaFreeObj(a1: &v26);
  __vbaFreeVar(a1: &savedregs - 12);
  if ( (_WORD)v8 != 0 )
  {
    v9 = *(_DWORD *)v2;
    v27[1] = v2;
    (*(void (**)(void))(v9 + 828))();
    __vbaObjSet(a1: v28, a2: v29);
    v27[1] = __vbaLateIdCallLd(a1: v28, a2: v29);
    v10 = __vbaStrVarMove(a1: v28, a2: v29);
    *(&savedregs - 16) = 8;
    *(&savedregs - 14) = v10;
    v28 = 8;
    v29 = (int *)*(&savedregs - 15);
    v30 = v10;
    v31 = *(&savedregs - 13);
    v28 = 3;
    v29 = (int *)*(&savedregs - 23);
    v30 = 0;
    v31 = *(&savedregs - 21);
    v11 = (int *)*(&savedregs - 31);
    v27[1] = v2;
    v28 = 11;
    v29 = v11;
    v30 = 0;
    v31 = *(&savedregs - 29);
    (*(void (**)(void))(*(_DWORD *)v2 + 828))();
    __vbaObjSet(a1: v28, a2: v29);
    __vbaLateIdCall(a1: v28);
    __vbaFreeObjList(a1: v28, a2: v29, a3: v30);
    v27[1] = 2;
    __vbaFreeVarList(a1: v28, a2: v29, a3: v30, a4: v31, a5: savedregs);
  }
  v12 = *(_DWORD *)v2;
  v27[1] = v2;
  (*(void (**)(void))(v12 + 828))();
  __vbaObjSet(a1: v28, a2: v29);
  v27[1] = __vbaLateIdCallLd(a1: v28, a2: v29);
  v13 = -((unsigned __int16)__vbaI2Var(a1: v28) != 99);
  __vbaFreeObj(a1: &v26);
  __vbaFreeVar(a1: &savedregs - 12);
  if ( v13 != 0 )
  {
    v27[1] = v2;
    v28 = 2;
    v29 = (int *)*(&savedregs - 19);
    v14 = *(_DWORD *)v2;
    v30 = 99;
    v31 = *(&savedregs - 17);
    (*(void (**)(void))(v14 + 828))();
    v27[1] = __vbaObjSet(a1: v28, a2: v29);
    __vbaLateIdSt(a1: v28);
    __vbaFreeObj(a1: &v26);
    if ( dword_66BA00 == 0 )
    {
      v27[1] = dword_43FBE4;
      __vbaNew2(a1: v28, a2: v29);
    }
    v27[1] = 2;
    v15 = *(_DWORD *)dword_66BA00;
    v27[1] = dword_66BA00;
    v28 = 2;
    v29 = (int *)*(&savedregs - 19);
    v30 = 102;
    v31 = *(&savedregs - 17);
    v16 = (*(int (**)(void))(v15 + 52))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v27[1] = v16;
      __vbaHresultCheckObj(a1: v28, a2: v29, a3: v30, a4: v31);
    }
    v17 = v26;
    v27[1] = &savedregs - 12;
    v26 = 0;
    *(&savedregs - 10) = v17;
    *(&savedregs - 12) = 9;
    v18 = ((int (*)(void))__vbaVerifyVarObj)();
    v19 = *(int **)v18;
    v27[1] = 1745027088;
    v28 = (int)v19;
    v20 = *(int **)(v18 + 4);
    v27[1] = v2;
    v29 = v20;
    v21 = *(_DWORD *)(v18 + 8);
    v22 = *(_DWORD *)(v18 + 12);
    v30 = v21;
    v23 = *(_DWORD *)v2;
    v31 = v22;
    (*(void (**)(void))(v23 + 828))();
    v27[1] = __vbaObjSet(a1: v28, a2: v29);
    ((void (*)(void))__vbaLateIdStAd)();
    __vbaFreeObj(a1: &v25);
    __vbaFreeVar(a1: &savedregs - 12);
  }
  v31 = 0;
  v27[1] = v33;
  (*(void (**)(void))(*(_DWORD *)v33 + 8))();
  return v31;
}