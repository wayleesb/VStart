// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5EBE90@<eax>(int a1@<ebx>, int a2)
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
  int *v12; // eax
  int v13; // ecx
  int v14; // eax
  int *v15; // esi
  int v16; // edi
  int v17; // eax
  int v19; // [esp+0h] [ebp-20h]
  int v20; // [esp+4h] [ebp-1Ch] BYREF
  int v21; // [esp+8h] [ebp-18h] BYREF
  int v22; // [esp+Ch] [ebp-14h]
  int v23; // [esp+10h] [ebp-10h] BYREF
  int *v24; // [esp+14h] [ebp-Ch]
  int *v25; // [esp+18h] [ebp-8h]
  int v26; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v28; // [esp+28h] [ebp+8h]

  v24 = &v23;
  v25 = dword_40CEF0;
  v26 = a2 & 1;
  v2 = a2 & 0xFFFFFFFE;
  v22 = v2;
  v28 = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v21 = 0;
  v20 = 0;
  v19 = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 32) = 0;
  __vbaStrCopy(a1: &v21, a2: L"S_Normal.bmp");
  v3 = sub_516390(a1, a2: 0, a3: v2, a4: (int *)v23);
  *(&savedregs - 12) = 9;
  *(&savedregs - 10) = v3;
  v22 = 1;
  v23 = 9;
  v4 = (int *)*(&savedregs - 11);
  v22 = v2;
  v24 = v4;
  v5 = *(_DWORD *)v2;
  v25 = (int *)v3;
  v26 = *(&savedregs - 9);
  (*(void (**)(void))(v5 + 840))();
  v22 = __vbaObjSet(a1: v23, a2: v24);
  __vbaLateIdCall(a1: v23);
  __vbaFreeStr(a1: &v21);
  __vbaFreeObj(a1: &v20);
  __vbaFreeVar(a1: &savedregs - 12);
  v6 = *(_DWORD *)v2;
  v22 = v2;
  (*(void (**)(void))(v6 + 840))();
  __vbaObjSet(a1: v23, a2: v24);
  __vbaLateIdCallLd(a1: v23, a2: v24);
  v7 = __vbaStrVarMove(a1: v23, a2: v24);
  __vbaStrMove(a1: &v21, a2: v7);
  v22 = (int)&dword_43EF28;
  v8 = -(__vbaStrCmp(a1: v23, a2: v24) != 0);
  __vbaFreeStr(a1: &v21);
  __vbaFreeObj(a1: &v20);
  __vbaFreeVar(a1: &savedregs - 12);
  if ( (_WORD)v8 != 0 )
  {
    v9 = *(_DWORD *)v2;
    v22 = v2;
    (*(void (**)(void))(v9 + 840))();
    __vbaObjSet(a1: v23, a2: v24);
    v22 = __vbaLateIdCallLd(a1: v23, a2: v24);
    v10 = __vbaStrVarMove(a1: v23, a2: v24);
    *(&savedregs - 16) = 8;
    *(&savedregs - 14) = v10;
    v23 = 8;
    v24 = (int *)*(&savedregs - 15);
    v25 = (int *)v10;
    v26 = *(&savedregs - 13);
    v23 = 3;
    v24 = (int *)*(&savedregs - 23);
    v25 = nullptr;
    v26 = *(&savedregs - 21);
    v11 = (int *)*(&savedregs - 31);
    v22 = v2;
    v23 = 11;
    v24 = v11;
    v25 = nullptr;
    v26 = *(&savedregs - 29);
    (*(void (**)(void))(*(_DWORD *)v2 + 840))();
    __vbaObjSet(a1: v23, a2: v24);
    __vbaLateIdCall(a1: v23);
    __vbaFreeObjList(a1: v23, a2: v24, a3: v25);
    v22 = 2;
    __vbaFreeVarList(a1: v23, a2: v24, a3: v25, a4: v26, a5: savedregs);
  }
  v12 = (int *)dword_668BB8;
  if ( dword_668BB8 == 0 )
  {
    v22 = (int)dword_41E78C;
    __vbaNew2(a1: v23, a2: v24);
    v12 = (int *)dword_668BB8;
  }
  v13 = *v12;
  v22 = (int)v12;
  (*(void (**)(void))(v13 + 772))();
  v22 = __vbaObjSet(a1: v23, a2: v24);
  v14 = (*(int (**)(void))(*(_DWORD *)v22 + 92))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v22 = v14;
    __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
  }
  __vbaFreeObj(a1: &v20);
  if ( word_668118 == 0 )
  {
    if ( dword_66BA00 == 0 )
    {
      v22 = (int)dword_43FBE4;
      __vbaNew2(a1: v23, a2: v24);
    }
    v15 = (int *)dword_66BA00;
    if ( dword_668BB8 == 0 )
    {
      v22 = (int)dword_41E78C;
      __vbaNew2(a1: v23, a2: v24);
    }
    v16 = *v15;
    __vbaObjSetAddref(a1: v23, a2: v24);
    v22 = (int)v15;
    v17 = (*(int (**)(void))(v16 + 16))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v22 = v17;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    __vbaFreeObj(a1: &v20);
  }
  v26 = 0;
  v22 = v28;
  (*(void (**)(void))(*(_DWORD *)v28 + 8))();
  return v26;
}