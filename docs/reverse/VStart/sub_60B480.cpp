// positive sp value has been detected, the output may be wrong!
int __stdcall sub_60B480(_UNKNOWN **a1, _WORD *a2, int a3)
{
  _UNKNOWN **v3; // eax
  int v4; // edi
  int v5; // eax
  int *v7; // [esp+0h] [ebp-20h]
  int v8; // [esp+8h] [ebp-18h]
  _UNKNOWN **v9; // [esp+Ch] [ebp-14h]
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  _UNKNOWN **v15; // [esp+28h] [ebp+8h]

  v11 = &v10;
  v12 = (int)dword_40DF48;
  v3 = a1;
  v13 = (unsigned __int8)a1 & 1;
  LOBYTE(v3) = (unsigned __int8)a1 & 0xFE;
  v9 = v3;
  v15 = v3;
  (*((void (**)(void))*v3 + 1))();
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  if ( *a2 == 114 )
  {
    if ( dword_668870 == 0 )
    {
      v9 = &off_424980;
      __vbaNew2(a1: v10, a2: v11);
    }
    *(&savedregs - 9) = 10;
    v10 = 10;
    v11 = (int *)*(&savedregs - 12);
    v4 = *(_DWORD *)dword_668870;
    v9 = (_UNKNOWN **)dword_668870;
    v12 = -2147352572;
    v13 = *(&savedregs - 10);
    v10 = *(&savedregs - 9);
    v11 = v7;
    v12 = -2147352572;
    v13 = v8;
    v5 = (*(int (**)(void))(v4 + 688))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v9 = (_UNKNOWN **)v5;
      __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    }
  }
  v13 = 0;
  v9 = v15;
  (*((void (**)(void))*v15 + 2))();
  return v13;
}