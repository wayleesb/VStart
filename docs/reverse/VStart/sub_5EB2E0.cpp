// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5EB2E0@<eax>(int a1@<ebx>, int a2)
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
  int v13; // [esp+0h] [ebp-20h]
  int v14; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v15[2]; // [esp+8h] [ebp-18h] BYREF
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int *v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v21; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = dword_40CEC0;
  v19 = a2 & 1;
  v2 = a2 & 0xFFFFFFFE;
  v15[1] = v2;
  v21 = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v15[0] = 0;
  v14 = 0;
  v13 = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 32) = 0;
  __vbaStrCopy(a1: v15, a2: L"S_Normal.bmp");
  v3 = sub_516390(a1, a2: 0, a3: v2, a4: (int *)v16);
  *(&savedregs - 12) = 9;
  *(&savedregs - 10) = v3;
  v15[1] = 1;
  v16 = 9;
  v4 = (int *)*(&savedregs - 11);
  v15[1] = v2;
  v17 = v4;
  v5 = *(_DWORD *)v2;
  v18 = (int *)v3;
  v19 = *(&savedregs - 9);
  (*(void (**)(void))(v5 + 828))();
  v15[1] = __vbaObjSet(a1: v16, a2: v17);
  __vbaLateIdCall(a1: v16);
  __vbaFreeStr(a1: v15);
  __vbaFreeObj(a1: &v14);
  __vbaFreeVar(a1: &savedregs - 12);
  v6 = *(_DWORD *)v2;
  v15[1] = v2;
  (*(void (**)(void))(v6 + 828))();
  __vbaObjSet(a1: v16, a2: v17);
  __vbaLateIdCallLd(a1: v16, a2: v17);
  v7 = __vbaStrVarMove(a1: v16, a2: v17);
  __vbaStrMove(a1: v15, a2: v7);
  v15[1] = &dword_43EF28;
  v8 = -(__vbaStrCmp(a1: v16, a2: v17) != 0);
  __vbaFreeStr(a1: v15);
  __vbaFreeObj(a1: &v14);
  __vbaFreeVar(a1: &savedregs - 12);
  if ( (_WORD)v8 != 0 )
  {
    v9 = *(_DWORD *)v2;
    v15[1] = v2;
    (*(void (**)(void))(v9 + 828))();
    __vbaObjSet(a1: v16, a2: v17);
    v15[1] = __vbaLateIdCallLd(a1: v16, a2: v17);
    v10 = __vbaStrVarMove(a1: v16, a2: v17);
    *(&savedregs - 16) = 8;
    *(&savedregs - 14) = v10;
    v16 = 8;
    v17 = (int *)*(&savedregs - 15);
    v18 = (int *)v10;
    v19 = *(&savedregs - 13);
    v16 = 3;
    v17 = (int *)*(&savedregs - 23);
    v18 = nullptr;
    v19 = *(&savedregs - 21);
    v11 = (int *)*(&savedregs - 31);
    v15[1] = v2;
    v16 = 11;
    v17 = v11;
    v18 = nullptr;
    v19 = *(&savedregs - 29);
    (*(void (**)(void))(*(_DWORD *)v2 + 828))();
    __vbaObjSet(a1: v16, a2: v17);
    __vbaLateIdCall(a1: v16);
    __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
    v15[1] = 2;
    __vbaFreeVarList(a1: v16, a2: v17, a3: v18, a4: v19, a5: savedregs);
  }
  v19 = 0;
  v15[1] = v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v19;
}