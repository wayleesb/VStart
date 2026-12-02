// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_564270(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  int v6; // edx
  int *v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // edx
  int v13; // edx
  double v14; // st7
  char v15; // fps
  double v16; // st7
  int v17; // edx
  int v18; // edx
  int *v19; // eax
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  int v24; // [esp+0h] [ebp-20h]
  int v25; // [esp+4h] [ebp-1Ch]
  _DWORD v26[2]; // [esp+8h] [ebp-18h] BYREF
  int v27; // [esp+10h] [ebp-10h] BYREF
  int *v28; // [esp+14h] [ebp-Ch]
  int v29; // [esp+18h] [ebp-8h]
  int v30; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v32; // [esp+28h] [ebp+8h]

  v28 = &v27;
  v29 = (int)dword_4071B0;
  v30 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v26[1] = v5;
  v32 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = *(_DWORD *)v5;
  v26[1] = v5;
  v26[0] = 0;
  v25 = 0;
  v24 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  (*(void (**)(void))(v6 + 868))();
  v26[1] = v26;
  v7 = (int *)__vbaObjSet(a1: v27, a2: v28);
  v8 = *v7;
  v26[1] = v7;
  *(&savedregs - 39) = (int)v7;
  v9 = (*(int (**)(void))(v8 + 156))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v26[1] = v9;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __vbaFreeObj(a1: v26);
  v10 = *(_DWORD *)v5;
  v26[1] = v5;
  (*(void (**)(void))(v10 + 868))();
  v26[1] = &savedregs - 10;
  __vbaObjSet(a1: v27, a2: v28);
  v11 = *(_DWORD *)v5;
  v26[1] = v5;
  (*(void (**)(void))(v11 + 772))();
  __vbaObjSet(a1: v27, a2: v28);
  v26[1] = &savedregs - 14;
  __vbaLateIdCallLd(a1: v27, a2: v28);
  v12 = *(_DWORD *)v5;
  v26[1] = v5;
  (*(void (**)(void))(v12 + 772))();
  __vbaObjSet(a1: v27, a2: v28);
  v26[1] = &savedregs - 18;
  __vbaLateIdCallLd(a1: v27, a2: v28);
  v13 = *(_DWORD *)v5;
  v26[1] = v5;
  (*(void (**)(void))(v13 + 772))();
  __vbaObjSet(a1: v27, a2: v28);
  __vbaLateIdCallLd(a1: v27, a2: v28);
  *((float *)&savedregs - 44) = __vbaR4Var(a1: v27);
  v26[1] = &savedregs - 18;
  v14 = __vbaR4Var(a1: v27) + *((float *)&savedregs - 44);
  v26[1] = &savedregs - 14;
  *((float *)&savedregs - 32) = v14;
  if ( (v15 & 0xD) != 0 )
    _vbaFPException(a1: v32);
  v16 = __vbaR4Var(a1: v27);
  v17 = *(&savedregs - 10);
  *((float *)&savedregs - 28) = v16;
  *(&savedregs - 43) = v17;
  v18 = *(_DWORD *)v5;
  v27 = 10;
  v19 = (int *)*(&savedregs - 37);
  *(&savedregs - 30) = 4;
  *(&savedregs - 24) = -2147352572;
  *(&savedregs - 26) = 10;
  *(&savedregs - 10) = 0;
  v28 = v19;
  v20 = *(&savedregs - 35);
  *(&savedregs - 45) = v18;
  v29 = -2147352572;
  v30 = v20;
  v27 = 4;
  v28 = (int *)*(&savedregs - 33);
  v29 = *(&savedregs - 32);
  v30 = *(&savedregs - 31);
  v27 = *(&savedregs - 30);
  v28 = (int *)*(&savedregs - 29);
  v29 = *(&savedregs - 28);
  v30 = *(&savedregs - 27);
  v27 = *(&savedregs - 26);
  v28 = (int *)*(&savedregs - 25);
  v29 = -2147352572;
  v30 = *(&savedregs - 23);
  v26[1] = &savedregs - 9;
  __vbaObjSet(a1: v27, a2: v28);
  v21 = *(&savedregs - 45);
  v26[1] = v5;
  v22 = (*(int (**)(void))(v21 + 700))();
  __asm { fnclex }
  if ( v22 < 0 )
  {
    v26[1] = v22;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __vbaFreeObjList(a1: v27, a2: v28, a3: v29);
  __vbaFreeVarList(a1: v27, a2: v28, a3: v29, a4: v30, a5: savedregs);
  v30 = 0;
  v26[1] = v32;
  (*(void (**)(void))(*(_DWORD *)v32 + 8))();
  return v30;
}