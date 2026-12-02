// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5E9480@<eax>(int a1@<ebx>, int a2)
{
  unsigned int v2; // esi
  int v3; // edx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int *v7; // ecx
  int v8; // ecx
  int v10; // [esp+0h] [ebp-20h] BYREF
  _DWORD v11[3]; // [esp+4h] [ebp-1Ch] BYREF
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v17; // [esp+28h] [ebp+8h]

  v13 = &v12;
  v14 = dword_40CDE8;
  v15 = a2 & 1;
  v2 = a2 & 0xFFFFFFFE;
  v11[2] = v2;
  v17 = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = *(_DWORD *)v2;
  v11[2] = v2;
  v11[0] = 0;
  v10 = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 17) = 0;
  v4 = (*(int (**)(void))(v3 + 160))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v11[2] = v4;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  if ( *((_WORD *)&savedregs - 34) != 0 )
  {
    a1 = *(_DWORD *)v2;
    __vbaI2I4(a1: 0);
    v11[2] = v2;
    v5 = (*(int (**)(void))(a1 + 164))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v11[2] = v5;
      __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
    }
  }
  __vbaStrCopy(a1: v11, a2: L"Close_Move.bmp");
  v6 = sub_516390(a1, a2: 0, a3: v2, a4: (int *)v12);
  *(&savedregs - 12) = 9;
  *(&savedregs - 10) = v6;
  v11[2] = 1;
  v12 = 9;
  v7 = (int *)*(&savedregs - 11);
  v11[2] = v2;
  v13 = v7;
  v8 = *(_DWORD *)v2;
  v14 = (int *)v6;
  v15 = *(&savedregs - 9);
  (*(void (**)(void))(v8 + 816))();
  __vbaObjSet(a1: v12, a2: v13);
  __vbaLateIdCall(a1: v12);
  __vbaFreeStr(a1: v11);
  __vbaFreeObj(a1: &v10);
  __vbaFreeVar(a1: &savedregs - 12);
  v15 = 0;
  v11[2] = v17;
  (*(void (**)(void))(*(_DWORD *)v17 + 8))();
  return v15;
}