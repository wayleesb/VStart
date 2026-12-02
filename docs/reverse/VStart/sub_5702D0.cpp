// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5702D0(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  __int16 v3; // ax
  int v4; // edx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // ecx
  int v12; // esi
  int v13; // eax
  int v15; // [esp+0h] [ebp-20h]
  int v16; // [esp+4h] [ebp-1Ch]
  int v17; // [esp+8h] [ebp-18h]
  int v18; // [esp+Ch] [ebp-14h]
  int v19; // [esp+10h] [ebp-10h] BYREF
  int *v20; // [esp+14h] [ebp-Ch]
  int *v21; // [esp+18h] [ebp-8h]
  int v22; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v24; // [esp+28h] [ebp+8h]

  v20 = &v19;
  v21 = dword_407640;
  v22 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v18 = v1;
  v24 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v18 = v1;
  v17 = 0;
  v16 = 0;
  v15 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 23) = 0;
  *(&savedregs - 27) = 0;
  *(&savedregs - 31) = 0;
  *(&savedregs - 13) = (*(int (**)(void))(v2 + 768))();
  *(&savedregs - 15) = 9;
  rtcTrimVar(a1: v19, a2: v20);
  *(&savedregs - 29) = (int)&dword_43EF28;
  *(&savedregs - 31) = 32776;
  v3 = __vbaVarTstEq(a1: v19, a2: v20);
  v18 = 2;
  *((_WORD *)&savedregs - 88) = v3;
  __vbaFreeVarList(a1: v19, a2: v20, a3: v21, a4: v22, a5: savedregs);
  if ( *((_WORD *)&savedregs - 88) != 0 )
  {
    *(&savedregs - 25) = -2147352572;
    *(&savedregs - 21) = -2147352572;
    *(&savedregs - 17) = -2147352572;
    *(&savedregs - 27) = 10;
    *(&savedregs - 23) = 10;
    *(&savedregs - 19) = 10;
    *(&savedregs - 29) = (int)dword_449954;
    *(&savedregs - 31) = 8;
    __vbaVarDup(a1: &savedregs - 15, a2: &savedregs - 31);
    rtcMsgBox(a1: v19, a2: v20, a3: v21, a4: v22, a5: savedregs);
    v18 = 4;
    __vbaFreeVarList(a1: v19, a2: v20, a3: v21, a4: v22, a5: savedregs);
    v4 = *(_DWORD *)v1;
    v18 = v1;
    (*(void (**)(void))(v4 + 768))();
    v18 = __vbaObjSet(a1: v19, a2: v20);
    v5 = (*(int (**)(void))(*(_DWORD *)v18 + 516))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v18 = v5;
      __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    }
    __vbaFreeObj(a1: &savedregs - 9);
  }
  else
  {
    v6 = *(_DWORD *)v1;
    v18 = v1;
    (*(void (**)(void))(v6 + 768))();
    v18 = __vbaObjSet(a1: v19, a2: v20);
    v7 = (*(int (**)(void))(*(_DWORD *)v18 + 160))();
    __asm { fnclex }
    if ( v7 < 0 )
    {
      v18 = v7;
      __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    }
    v8 = *(_DWORD *)v1;
    v18 = v1;
    (*(void (**)(void))(v8 + 772))();
    v9 = __vbaObjSet(a1: v19, a2: v20);
    v18 = v9;
    v10 = (*(int (**)(void))(*(_DWORD *)v9 + 160))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v18 = v10;
      __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    }
    v11 = *(_DWORD *)v1;
    v18 = v1;
    (*(void (**)(void))(v11 + 776))();
    v12 = __vbaObjSet(a1: v19, a2: v20);
    v18 = v12;
    v13 = (*(int (**)(void))(*(_DWORD *)v12 + 160))();
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v18 = v13;
      __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    }
    sub_536B20(a1: 0, a2: v9, a3: v12, a4: v19, a5: (int)v20, a6: (int)v21);
    __vbaFreeStrList(a1: v19, a2: v20, a3: v21);
    v18 = 3;
    __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
  }
  v22 = 0;
  v18 = v24;
  (*(void (**)(void))(*(_DWORD *)v24 + 8))();
  return v22;
}