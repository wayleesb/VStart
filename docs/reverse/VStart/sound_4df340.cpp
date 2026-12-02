// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4DF340(int a1)
{
  __int16 v1; // dx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int *v5; // esi
  int v6; // ebx
  int v7; // eax
  _DWORD v9[4]; // [esp+0h] [ebp-20h] BYREF
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v11 = &v10;
  v12 = (int)dword_401B60;
  v13 = 0;
  v9[3] = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v1 = ~HIWORD(dword_668074);
  memset(v9, 0, 12);
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 19) = 0;
  HIWORD(dword_668074) = v1;
  __vbaStrToAnsi(a1: v10, a2: v11);
  v2 = ((int (*)(void))__vbaStrI4)();
  __vbaStrMove(a1: v9, a2: v2);
  __vbaStrToAnsi(a1: v10, a2: v11);
  __vbaStrToAnsi(a1: v10, a2: v11);
  __vbaStrToAnsi(a1: v10, a2: v11);
  sub_4401A4();
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v10, a2: v11);
  __vbaStrToUnicode(a1: v10, a2: v11);
  v9[3] = 5;
  __vbaFreeStrList(a1: v10, a2: v11, a3: v12);
  if ( HIWORD(dword_668074) != 0 )
  {
    if ( dword_668034 == 0 )
    {
      v9[3] = &off_436AA0;
      __vbaNew2(a1: v10, a2: v11);
    }
    *(&savedregs - 15) = 10;
    v10 = 10;
    v11 = (int *)*(&savedregs - 18);
    v3 = *(_DWORD *)dword_668034;
    v9[3] = dword_668034;
    v12 = -2147352572;
    v13 = *(&savedregs - 16);
    v10 = *(&savedregs - 15);
    v11 = (int *)*(&savedregs - 14);
    v12 = -2147352572;
    v13 = *(&savedregs - 12);
    v4 = (*(int (**)(void))(v3 + 688))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v9[3] = v4;
      __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    }
  }
  else
  {
    if ( dword_66BA00 == 0 )
    {
      v9[3] = dword_43FBE4;
      __vbaNew2(a1: v10, a2: v11);
    }
    v5 = (int *)dword_66BA00;
    if ( dword_668034 == 0 )
    {
      v9[3] = &off_436AA0;
      __vbaNew2(a1: v10, a2: v11);
    }
    v6 = *v5;
    ((void (*)(void))__vbaObjSetAddref)();
    v9[3] = v5;
    v7 = (*(int (**)(void))(v6 + 16))();
    __asm { fnclex }
    if ( v7 < 0 )
    {
      v9[3] = v7;
      __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    }
    __vbaFreeObj(a1: &savedregs - 11);
    __vbaCastObj(a1: v10, a2: v11, a3: v12);
    v9[3] = &dword_668034;
    __vbaObjSet(a1: v10, a2: v11);
    if ( word_6681AE != 0 )
      sub_51A410();
  }
  v9[3] = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v13;
}