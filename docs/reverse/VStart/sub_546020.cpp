// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_546020(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int *v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // ecx
  int v11; // ecx
  int v12; // eax
  int *v13; // eax
  int v14; // edx
  int v15; // eax
  int *v16; // ecx
  int v17; // ecx
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v22; // [esp+4h] [ebp-1Ch]
  _DWORD v23[2]; // [esp+8h] [ebp-18h] BYREF
  int v24; // [esp+10h] [ebp-10h] BYREF
  int *v25; // [esp+14h] [ebp-Ch]
  int v26; // [esp+18h] [ebp-8h]
  int v27; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v29; // [esp+28h] [ebp+8h]

  v25 = &v24;
  v26 = (int)dword_405EC0;
  v27 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v23[1] = v1;
  v29 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v23[1] = v1;
  v23[0] = 0;
  v22 = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 32) = 0;
  v3 = (*(int (**)(void))(v2 + 96))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v23[1] = v3;
    __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: v27);
  }
  v4 = *(&savedregs - 32);
  v23[1] = v1;
  v24 = 3;
  v25 = (int *)*(&savedregs - 18);
  v5 = *(_DWORD *)v1;
  v26 = v4;
  v27 = *(&savedregs - 16);
  (*(void (**)(void))(v5 + 772))();
  v23[1] = __vbaObjSet(a1: v24, a2: v25);
  __vbaLateIdSt(a1: v24);
  __vbaFreeObj(a1: v23);
  v6 = *(_DWORD *)v1;
  v23[1] = v1;
  (*(void (**)(void))(v6 + 776))();
  v23[1] = v23;
  v7 = (int *)__vbaObjSet(a1: v24, a2: v25);
  v8 = *v7;
  v23[1] = v7;
  *(&savedregs - 33) = (int)v7;
  v9 = (*(int (**)(void))(v8 + 156))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v23[1] = v9;
    __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: v27);
  }
  __vbaFreeObj(a1: v23);
  v23[1] = v1;
  v24 = 11;
  v25 = (int *)*(&savedregs - 18);
  v10 = *(_DWORD *)v1;
  v26 = -1;
  v27 = *(&savedregs - 16);
  (*(void (**)(void))(v10 + 772))();
  __vbaObjSet(a1: v24, a2: v25);
  __vbaLateIdSt(a1: v24);
  __vbaFreeObj(a1: v23);
  v23[1] = v1;
  v24 = 11;
  v25 = (int *)*(&savedregs - 18);
  v11 = *(_DWORD *)v1;
  v26 = 0;
  v27 = *(&savedregs - 16);
  (*(void (**)(void))(v11 + 772))();
  v23[1] = __vbaObjSet(a1: v24, a2: v25);
  __vbaLateIdSt(a1: v24);
  __vbaFreeObj(a1: v23);
  v12 = *(_DWORD *)v1;
  v23[1] = v1;
  (*(void (**)(void))(v12 + 768))();
  v23[1] = v23;
  v13 = (int *)__vbaObjSet(a1: v24, a2: v25);
  v14 = *v13;
  v23[1] = v13;
  *(&savedregs - 33) = (int)v13;
  v15 = (*(int (**)(void))(v14 + 156))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v23[1] = v15;
    __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: v27);
  }
  __vbaFreeObj(a1: v23);
  v23[1] = 1610809376;
  v24 = 16387;
  v16 = (int *)*(&savedregs - 18);
  v23[1] = v1;
  v25 = v16;
  v17 = *(_DWORD *)v1;
  v26 = v1 + 56;
  v27 = *(&savedregs - 16);
  (*(void (**)(void))(v17 + 812))();
  __vbaObjSet(a1: v24, a2: v25);
  v23[1] = __vbaLateIdCallLd(a1: v24, a2: v25);
  v18 = __vbaStrVarMove(a1: v24, a2: v25);
  *(&savedregs - 15) = 8;
  *(&savedregs - 13) = v18;
  v24 = 8;
  v25 = (int *)*(&savedregs - 14);
  v23[1] = 1610809375;
  v26 = v18;
  v19 = *(&savedregs - 12);
  v23[1] = v1;
  v27 = v19;
  v24 = 3;
  v25 = (int *)*(&savedregs - 26);
  v20 = *(_DWORD *)v1;
  v26 = 1;
  v27 = *(&savedregs - 24);
  (*(void (__fastcall **)(int *))(v20 + 772))(a1: &v24);
  __vbaObjSet(a1: v24, a2: v25);
  __vbaLateIdCall(a1: v24);
  __vbaFreeObjList(a1: v24, a2: v25, a3: v26);
  __vbaFreeVarList(a1: v24, a2: v25, a3: v26, a4: v27, a5: savedregs);
  v27 = 0;
  v23[1] = v29;
  (*(void (**)(void))(*(_DWORD *)v29 + 8))();
  return v27;
}