// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DFE50(int a1, int a2)
{
  unsigned int v2; // esi
  int v3; // edx
  int v4; // eax
  int *v5; // ecx
  int v6; // ecx
  int v7; // eax
  int v8; // edx
  int v9; // eax
  _DWORD v11[2]; // [esp+8h] [ebp-18h] BYREF
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v17; // [esp+28h] [ebp+8h]

  v13 = &v12;
  v14 = dword_40C7B0;
  v15 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  v11[1] = v2;
  v17 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = *(_DWORD *)v2;
  v11[1] = v2;
  v11[0] = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  (*(void (**)(void))(v3 + 836))();
  __vbaObjSet(a1: v12, a2: v13);
  __vbaLateIdCallLd(a1: v12, a2: v13);
  *(&savedregs - 16) = __vbaI4Var(a1: v12);
  *(&savedregs - 18) = 32771;
  __vbaVarVargNofree(a1: &savedregs - 22, a2);
  v11[1] = &savedregs - 18;
  *((_WORD *)&savedregs - 62) = __vbaVarTstLt(a1: v12);
  __vbaFreeObj(a1: v11);
  __vbaFreeVar(a1: &savedregs - 10);
  if ( *((_WORD *)&savedregs - 62) != 0 )
  {
    *(&savedregs - 16) = 1;
    *(&savedregs - 18) = 2;
    __vbaVarVargNofree(a1: &savedregs - 22, a2);
    ((void (*)(void))__vbaVarAdd)();
    v4 = __vbaI4Var(a1: v12);
    v11[1] = 1610809379;
    v12 = 3;
    v5 = (int *)*(&savedregs - 25);
    v11[1] = v2;
    v13 = v5;
    v6 = *(_DWORD *)v2;
    v14 = (int *)v4;
    v15 = *(&savedregs - 23);
    (*(void (**)(void))(v6 + 836))();
    v11[1] = __vbaObjSet(a1: v12, a2: v13);
    __vbaLateIdCall(a1: v12);
    __vbaFreeObj(a1: v11);
    __vbaFreeVar(a1: &savedregs - 10);
    v7 = *(_DWORD *)v2;
    *(&savedregs - 16) = 1;
    *(&savedregs - 18) = 2;
    *(&savedregs - 34) = v7;
    __vbaVarVargNofree(a1: &savedregs - 22, a2);
    v11[1] = &savedregs - 10;
    ((void (*)(void))__vbaVarAdd)();
    v8 = *(&savedregs - 34);
    v11[1] = v2;
    v9 = (*(int (**)(void))(v8 + 2068))();
    if ( v9 < 0 )
    {
      v11[1] = v9;
      __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
    }
    __vbaFreeVar(a1: &savedregs - 10);
  }
  v15 = 0;
  v11[1] = v17;
  (*(void (**)(void))(*(_DWORD *)v17 + 8))();
  return v15;
}