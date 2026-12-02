// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_611770(int *a1, int a2)
{
  int *v2; // ecx
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  __int16 v7; // ax
  int v8; // ebx
  int v9; // ebx
  int *v10; // ecx
  int v11; // ecx
  int v12; // eax
  int *v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // edx
  int v17; // eax
  int v19; // [esp+0h] [ebp-20h] BYREF
  int v20; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v21[2]; // [esp+8h] [ebp-18h] BYREF
  int v22; // [esp+10h] [ebp-10h] BYREF
  int *v23; // [esp+14h] [ebp-Ch]
  int *v24; // [esp+18h] [ebp-8h]
  int v25; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v23 = &v22;
  v24 = dword_40E228;
  v25 = 0;
  v21[1] = a1;
  (*(void (**)(void))(*a1 + 4))();
  v21[1] = 1610809372;
  v22 = 16387;
  v2 = (int *)*(&savedregs - 15);
  v21[1] = a1;
  v21[0] = 0;
  v23 = v2;
  v3 = *a1;
  v20 = 0;
  v19 = 0;
  v24 = &a2;
  v4 = *(&savedregs - 13);
  *(&savedregs - 12) = 0;
  *(&savedregs - 17) = 0;
  v25 = v4;
  (*(void (**)(void))(v3 + 836))();
  __vbaObjSet(a1: v22, a2: v23);
  __vbaLateIdCallLd(a1: v22, a2: v23);
  v5 = __vbaStrVarMove(a1: v22, a2: v23);
  __vbaStrMove(a1: v21, a2: v5);
  v6 = __vbaStrCat(a1: v22);
  __vbaStrMove(a1: &v20, a2: v6);
  v7 = sub_518B40(a1: v22, a2: v23, a3: (__int16)v24);
  v21[1] = 2;
  v8 = -(v7 == -1);
  __vbaFreeStrList(a1: v22, a2: v23, a3: v24);
  __vbaFreeObj(a1: &v19);
  __vbaFreeVar(a1: &savedregs - 12);
  if ( (_WORD)v8 != 0 )
  {
    v9 = *(_DWORD *)a1[13];
    v21[1] = 1610809373;
    v22 = 16387;
    v10 = (int *)*(&savedregs - 15);
    v21[1] = a1;
    v23 = v10;
    v11 = *a1;
    v24 = &a2;
    v25 = *(&savedregs - 13);
    (*(void (**)(void))(v11 + 836))();
    __vbaObjSet(a1: v22, a2: v23);
    v21[1] = __vbaLateIdCallLd(a1: v22, a2: v23);
    __vbaI4ErrVar(a1: v22, a2: v23, a3: v24, a4: v25);
    v21[1] = a1[13];
    v12 = (*(int (**)(void))(v9 + 124))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v21[1] = v12;
      __vbaHresultCheckObj(a1: v22, a2: v23, a3: v24, a4: v25);
    }
    __vbaFreeObj(a1: &v19);
    __vbaFreeVar(a1: &savedregs - 12);
    v13 = (int *)a1[13];
    v21[1] = &dword_43EF28;
    v14 = *v13;
    v21[1] = v13;
    v15 = (*(int (**)(void))(v14 + 116))();
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v21[1] = v15;
      __vbaHresultCheckObj(a1: v22, a2: v23, a3: v24, a4: v25);
    }
    v16 = *a1;
    v21[1] = a1;
    v17 = (*(int (**)(void))(v16 + 2064))();
    if ( v17 < 0 )
    {
      v21[1] = v17;
      __vbaHresultCheckObj(a1: v22, a2: v23, a3: v24, a4: v25);
    }
  }
  v21[1] = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v25;
}