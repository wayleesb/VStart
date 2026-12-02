// positive sp value has been detected, the output may be wrong!
int __stdcall sub_564550(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // ecx
  int v4; // ecx
  int v5; // ecx
  double v6; // st7
  char v7; // fps
  double v8; // st7
  int *v9; // eax
  int v10; // eax
  int v11; // edx
  int *v12; // eax
  int v13; // ecx
  int v14; // eax
  int v16; // [esp+0h] [ebp-20h]
  int v17; // [esp+4h] [ebp-1Ch]
  int v18; // [esp+8h] [ebp-18h]
  int *v19; // [esp+Ch] [ebp-14h]
  int v20; // [esp+10h] [ebp-10h] BYREF
  int *v21; // [esp+14h] [ebp-Ch]
  int v22; // [esp+18h] [ebp-8h]
  int v23; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v25; // [esp+28h] [ebp+8h]

  v21 = &v20;
  v22 = (int)dword_4071C0;
  v23 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v19 = (int *)v1;
  v25 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v19 = (int *)v1;
  v18 = 0;
  v17 = 0;
  v16 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  (*(void (**)(void))(v2 + 884))();
  v19 = &savedregs - 10;
  __vbaObjSet(a1: v20, a2: v21);
  v3 = *(_DWORD *)v1;
  v19 = (int *)v1;
  (*(void (**)(void))(v3 + 768))();
  __vbaObjSet(a1: v20, a2: v21);
  v19 = &savedregs - 14;
  __vbaLateIdCallLd(a1: v20, a2: v21);
  v4 = *(_DWORD *)v1;
  v19 = (int *)v1;
  (*(void (**)(void))(v4 + 768))();
  __vbaObjSet(a1: v20, a2: v21);
  v19 = &savedregs - 18;
  __vbaLateIdCallLd(a1: v20, a2: v21);
  v5 = *(_DWORD *)v1;
  v19 = (int *)v1;
  (*(void (**)(void))(v5 + 768))();
  __vbaObjSet(a1: v20, a2: v21);
  __vbaLateIdCallLd(a1: v20, a2: v21);
  *((float *)&savedregs - 43) = __vbaR4Var(a1: v20);
  v19 = &savedregs - 18;
  v6 = __vbaR4Var(a1: v20);
  *((float *)&savedregs - 32) = v6 + *((float *)&savedregs - 43);
  if ( (v7 & 0xD) != 0 )
    _vbaFPException(a1: v25);
  v19 = &savedregs - 14;
  v8 = __vbaR4Var(a1: v20);
  *(&savedregs - 42) = *(&savedregs - 10);
  v20 = 10;
  v9 = (int *)*(&savedregs - 37);
  *((float *)&savedregs - 28) = v8;
  v21 = v9;
  *(&savedregs - 30) = 4;
  *(&savedregs - 26) = 10;
  v22 = -2147352572;
  v10 = *(&savedregs - 35);
  *(&savedregs - 24) = -2147352572;
  v11 = *(_DWORD *)v1;
  v23 = v10;
  v20 = 4;
  v12 = (int *)*(&savedregs - 33);
  *(&savedregs - 10) = 0;
  *(&savedregs - 44) = v11;
  v21 = v12;
  v22 = *(&savedregs - 32);
  v23 = *(&savedregs - 31);
  v20 = *(&savedregs - 30);
  v21 = (int *)*(&savedregs - 29);
  v22 = *(&savedregs - 28);
  v23 = *(&savedregs - 27);
  v20 = *(&savedregs - 26);
  v21 = (int *)*(&savedregs - 25);
  v22 = *(&savedregs - 24);
  v23 = *(&savedregs - 23);
  v19 = &savedregs - 9;
  __vbaObjSet(a1: v20, a2: v21);
  v13 = *(&savedregs - 44);
  v19 = (int *)v1;
  v14 = (*(int (**)(void))(v13 + 700))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v19 = (int *)v14;
    __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  }
  __vbaFreeObjList(a1: v20, a2: v21, a3: v22);
  __vbaFreeVarList(a1: v20, a2: v21, a3: v22, a4: v23, a5: savedregs);
  v23 = 0;
  v19 = (int *)v25;
  (*(void (**)(void))(*(_DWORD *)v25 + 8))();
  return v23;
}