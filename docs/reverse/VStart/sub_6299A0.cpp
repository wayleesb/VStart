// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_6299A0(int a1, _DWORD *a2)
{
  double v2; // st7
  char v3; // fps
  int v4; // esi
  double v5; // st7
  char v6; // fps
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  int v9; // edx
  wchar_t *v10; // eax
  wchar_t *v11; // eax
  int v13; // [esp+0h] [ebp-20h]
  wchar_t *v14; // [esp+4h] [ebp-1Ch] BYREF
  int v15; // [esp+8h] [ebp-18h]
  int v16; // [esp+Ch] [ebp-14h]
  wchar_t *v17; // [esp+10h] [ebp-10h] BYREF
  wchar_t *v18; // [esp+14h] [ebp-Ch]
  int *v19; // [esp+18h] [ebp-8h]
  int v20; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v18 = (wchar_t *)&v17;
  v19 = dword_40EE00;
  v20 = 0;
  v16 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v14 = nullptr;
  v13 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 30) = 0;
  *(&savedregs - 34) = 0;
  *(&savedregs - 38) = 0;
  *(&savedregs - 42) = 0;
  *(&savedregs - 46) = 0;
  *(&savedregs - 50) = 0;
  *(&savedregs - 54) = 0;
  *a2 = 0;
  *(&savedregs - 55) = sub_43F718();
  __vbaSetSystemError();
  *(double *)(&savedregs - 59) = (double)*(&savedregs - 55);
  v2 = *(double *)(&savedregs - 59);
  if ( dword_668000 != 0 )
  {
    v16 = 0;
    adj_fdiv_m64(a1: v17, a2: v18);
  }
  else
  {
    v2 = v2 / 60000.0;
  }
  if ( (v3 & 0xD) != 0 )
    goto LABEL_12;
  v4 = __vbaFpI4(a1: v2);
  v15 = v4;
  if ( v4 >= 60 )
  {
    *(double *)(&savedregs - 61) = (double)v15;
    v5 = *(double *)(&savedregs - 61);
    if ( dword_668000 != 0 )
    {
      v16 = 0;
      adj_fdiv_m64(a1: v17, a2: v18);
    }
    else
    {
      v5 = v5 / 60.0;
    }
    if ( (v6 & 0xD) == 0 )
    {
      v13 = __vbaR8IntI4(a1: v5);
      v4 %= 60;
      goto LABEL_11;
    }
LABEL_12:
    _vbaFPException(a1);
  }
LABEL_11:
  *(&savedregs - 44) = (int)&dword_43EF28;
  *(&savedregs - 46) = 8;
  __vbaVarDup(a1: &savedregs - 18, a2: &savedregs - 46);
  v7 = (wchar_t *)__vbaStrI4(a1: v17, a2: v18);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 9, a2: v7);
  v8 = __vbaStrCat(a1: v17, a2: v18);
  v9 = v13;
  *(&savedregs - 12) = (int)v8;
  *((_WORD *)&savedregs - 80) = -(v9 > 0);
  *(&savedregs - 14) = 8;
  *(&savedregs - 42) = 11;
  rtcImmediateIf(a1: v17, a2: v18, a3: v19, a4: v20);
  *(&savedregs - 52) = (int)&dword_43EF28;
  *(&savedregs - 54) = 8;
  __vbaVarDup(a1: &savedregs - 30, a2: &savedregs - 54);
  v10 = (wchar_t *)__vbaStrI4(a1: v17, a2: v18);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 10, a2: v10);
  *(&savedregs - 24) = (int)__vbaStrCat(a1: v17, a2: v18);
  *((_WORD *)&savedregs - 96) = -(v4 > 0);
  *(&savedregs - 26) = 8;
  *(&savedregs - 50) = 11;
  rtcImmediateIf(a1: v17, a2: v18, a3: v19, a4: v20);
  __vbaVarCat(a1: v17, a2: v18, a3: v19);
  v11 = (wchar_t *)__vbaStrVarMove(a1: v17, a2: v18);
  __vbaStrMove(a1: &v14, a2: v11);
  __vbaFreeStrList(a1: v17, a2: v18, a3: v19);
  __vbaFreeVarList(a1: v17, a2: v18, a3: v19, a4: v20, a5: savedregs);
  v16 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v14;
  return v20;
}