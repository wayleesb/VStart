// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5EB550@<eax>(int a1@<ebx>, int a2, int a3, int a4, int a5, int a6)
{
  unsigned int v6; // esi
  int v7; // eax
  int *v8; // ecx
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int v14; // eax
  int *v15; // edx
  int v17; // [esp+0h] [ebp-20h]
  int v18; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v19[2]; // [esp+8h] [ebp-18h] BYREF
  int v20; // [esp+10h] [ebp-10h] BYREF
  int *v21; // [esp+14h] [ebp-Ch]
  int *v22; // [esp+18h] [ebp-8h]
  int v23; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v25; // [esp+28h] [ebp+8h]

  v21 = &v20;
  v22 = dword_40CED0;
  v23 = a2 & 1;
  v6 = a2 & 0xFFFFFFFE;
  v19[1] = v6;
  v25 = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v6 + 4))();
  v19[0] = 0;
  v18 = 0;
  v17 = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 32) = 0;
  __vbaStrCopy(a1: v19, a2: L"S_Normal.bmp");
  v7 = sub_516390(a1, a2: 0, a3: v6, a4: (int *)v20);
  *(&savedregs - 12) = 9;
  *(&savedregs - 10) = v7;
  v19[1] = 1;
  v20 = 9;
  v8 = (int *)*(&savedregs - 11);
  v19[1] = v6;
  v21 = v8;
  v9 = *(_DWORD *)v6;
  v22 = (int *)v7;
  v23 = *(&savedregs - 9);
  (*(void (**)(void))(v9 + 828))();
  v19[1] = __vbaObjSet(a1: v20, a2: v21);
  __vbaLateIdCall(a1: v20);
  __vbaFreeStr(a1: v19);
  __vbaFreeObj(a1: &v18);
  __vbaFreeVar(a1: &savedregs - 12);
  v10 = *(_DWORD *)v6;
  v19[1] = v6;
  (*(void (**)(void))(v10 + 828))();
  __vbaObjSet(a1: v20, a2: v21);
  __vbaLateIdCallLd(a1: v20, a2: v21);
  v11 = __vbaStrVarMove(a1: v20, a2: v21);
  __vbaStrMove(a1: v19, a2: v11);
  v19[1] = &dword_43EF28;
  v12 = -(__vbaStrCmp(a1: v20, a2: v21) != 0);
  __vbaFreeStr(a1: v19);
  __vbaFreeObj(a1: &v18);
  __vbaFreeVar(a1: &savedregs - 12);
  if ( (_WORD)v12 != 0 )
  {
    v13 = *(_DWORD *)v6;
    v19[1] = v6;
    (*(void (**)(void))(v13 + 828))();
    __vbaObjSet(a1: v20, a2: v21);
    v19[1] = __vbaLateIdCallLd(a1: v20, a2: v21);
    v14 = __vbaStrVarMove(a1: v20, a2: v21);
    *(&savedregs - 16) = 8;
    *(&savedregs - 14) = v14;
    v20 = 8;
    v21 = (int *)*(&savedregs - 15);
    v22 = (int *)v14;
    v23 = *(&savedregs - 13);
    v20 = 3;
    v21 = (int *)*(&savedregs - 23);
    v22 = nullptr;
    v23 = *(&savedregs - 21);
    v15 = (int *)*(&savedregs - 31);
    v19[1] = v6;
    v20 = 11;
    v21 = v15;
    v22 = nullptr;
    v23 = *(&savedregs - 29);
    (*(void (**)(void))(*(_DWORD *)v6 + 828))();
    __vbaObjSet(a1: v20, a2: v21);
    __vbaLateIdCall(a1: v20);
    __vbaFreeObjList(a1: v20, a2: v21, a3: v22);
    v19[1] = 2;
    __vbaFreeVarList(a1: v20, a2: v21, a3: v22, a4: v23, a5: savedregs);
  }
  v23 = 0;
  v19[1] = v25;
  (*(void (**)(void))(*(_DWORD *)v25 + 8))();
  return v23;
}