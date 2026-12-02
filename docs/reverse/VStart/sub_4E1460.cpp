// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4E1460(int a1)
{
  int v1; // eax
  int v2; // eax
  __int16 v3; // si
  int v4; // eax
  int v5; // eax
  __int16 v6; // si
  int *v7; // eax
  int v8; // ecx
  int *v9; // esi
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int *v13; // eax
  int v14; // edx
  int *v15; // esi
  int v16; // ecx
  int v17; // eax
  int v18; // eax
  int *v19; // ecx
  int v20; // edx
  int v21; // eax
  int v23; // [esp+0h] [ebp-20h] BYREF
  int v24; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v25[2]; // [esp+8h] [ebp-18h] BYREF
  int v26; // [esp+10h] [ebp-10h] BYREF
  int *v27; // [esp+14h] [ebp-Ch]
  int v28; // [esp+18h] [ebp-8h]
  int v29; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v27 = &v26;
  v28 = (int)dword_401D60;
  v29 = 0;
  v25[1] = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v25[0] = 0;
  v24 = 0;
  v23 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 23) = 0;
  *(&savedregs - 27) = 0;
  *(&savedregs - 31) = 0;
  *(&savedregs - 35) = 0;
  __vbaStrCopy(a1: &v23, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v24, a2: L"Enabled");
  __vbaStrCopy(a1: v25, a2: &off_440AD4);
  v1 = sub_519DD0(a1: v26, a2: v27, a3: v28);
  __vbaStrMove(a1: &savedregs - 9, a2: v1);
  v2 = __vbaStrCmp(a1: v26, a2: v27);
  v25[1] = 4;
  v3 = (v2 != 0) - 1;
  __vbaFreeStrList(a1: v26, a2: v27, a3: v28);
  if ( v3 != 0 )
  {
    *(&savedregs - 25) = -2147352572;
    *(&savedregs - 27) = 10;
    *(&savedregs - 21) = -2147352572;
    *(&savedregs - 23) = 10;
    *(&savedregs - 17) = -2147352572;
    *(&savedregs - 19) = 10;
    v4 = __vbaStrCat(a1: v26);
    __vbaStrMove(a1: v25, a2: v4);
    v5 = __vbaStrCat(a1: v26);
    __vbaStrMove(a1: &v24, a2: v5);
    *(&savedregs - 13) = __vbaStrCat(a1: v26);
    *(&savedregs - 15) = 8;
    v6 = -(rtcMsgBox(a1: v26, a2: v27, a3: v28, a4: v29, a5: savedregs) == 2);
    __vbaFreeStrList(a1: v26, a2: v27, a3: v28);
    v25[1] = 4;
    __vbaFreeVarList(a1: v26, a2: v27, a3: v28, a4: v29, a5: savedregs);
    if ( v6 != 0 )
      goto LABEL_22;
    __vbaStrToAnsi(a1: v26, a2: v27);
    __vbaStrToAnsi(a1: v26, a2: v27);
    __vbaStrToAnsi(a1: v26, a2: v27);
    __vbaStrToAnsi(a1: v26, a2: v27);
    sub_4401A4(a1: v26);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: v26, a2: v27);
    v25[1] = 4;
    __vbaFreeStrList(a1: v26, a2: v27, a3: v28);
  }
  if ( HIWORD(dword_668074) != 0 )
  {
    v7 = (int *)dword_668034;
    if ( dword_668034 == 0 )
    {
      v25[1] = &off_436AA0;
      __vbaNew2(a1: v26, a2: v27);
      v7 = (int *)dword_668034;
    }
    v8 = *v7;
    v25[1] = v7;
    (*(void (**)(void))(v8 + 872))();
    v9 = (int *)__vbaObjSet(a1: v26, a2: v27);
    v25[1] = 2;
    v10 = *v9;
    v25[1] = v9;
    v11 = (*(int (**)(void))(v10 + 64))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v25[1] = v11;
      __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    }
    v12 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 11) + 84))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v25[1] = v12;
      __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    }
    v25[1] = 2;
    __vbaFreeObjList(a1: v26, a2: v27, a3: v28);
    v13 = (int *)dword_668034;
    if ( dword_668034 == 0 )
    {
      v25[1] = &off_436AA0;
      __vbaNew2(a1: v26, a2: v27);
      v13 = (int *)dword_668034;
    }
    v14 = *v13;
    v25[1] = v13;
    (*(void (**)(void))(v14 + 868))();
    v15 = (int *)__vbaObjSet(a1: v26, a2: v27);
    v25[1] = 2;
    v16 = *v15;
    v25[1] = v15;
    v17 = (*(int (**)(void))(v16 + 64))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v25[1] = v17;
      __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    }
    v18 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 11) + 260))();
    __asm { fnclex }
    if ( v18 < 0 )
    {
      v25[1] = v18;
      __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
    }
    v25[1] = 2;
    __vbaFreeObjList(a1: v26, a2: v27, a3: v28);
  }
  if ( dword_66837C == 0 )
  {
    v25[1] = dword_431D60;
    __vbaNew2(a1: v26, a2: v27);
  }
  *(&savedregs - 31) = 10;
  v26 = 10;
  v19 = (int *)*(&savedregs - 34);
  *(&savedregs - 29) = -2147352572;
  v27 = v19;
  v20 = *(_DWORD *)dword_66837C;
  v25[1] = dword_66837C;
  v28 = -2147352572;
  v29 = *(&savedregs - 32);
  v26 = *(&savedregs - 31);
  v27 = (int *)*(&savedregs - 30);
  v28 = *(&savedregs - 29);
  v29 = *(&savedregs - 28);
  v21 = (*(int (**)(void))(v20 + 688))();
  __asm { fnclex }
  if ( v21 < 0 )
  {
    v25[1] = v21;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
LABEL_22:
  v25[1] = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v29;
}