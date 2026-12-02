// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58B430(int a1)
{
  int v2; // [esp+10h] [ebp-18h] BYREF
  int *v3; // [esp+14h] [ebp-14h]
  int *v4; // [esp+18h] [ebp-10h]
  int v5; // [esp+1Ch] [ebp-Ch]
  int v6; // [esp+20h] [ebp-8h]

  v3 = &v2;
  v4 = dword_4085C0;
  v5 = 0;
  v6 = 0;
  ((void (__cdecl *)(int))__vbaOnError)(a1: v2);
  if ( dword_668260 >= 2 )
  {
    __asm { fnclex }
    if ( (*(int (**)(void))(*(_DWORD *)a1 + 88))() < 0 )
      __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
    sub_441788(a1: v2, a2: v3);
    __vbaSetSystemError();
    __asm { fnclex }
    if ( (*(int (**)(void))(*(_DWORD *)a1 + 88))() < 0 )
      __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
    sub_4400C4(a1: v2, a2: v3, a3: v4, a4: v5);
    __vbaSetSystemError();
    __asm { fnclex }
    if ( (*(int (**)(void))(*(_DWORD *)a1 + 88))() < 0 )
      __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
    __vbaUI1I2(a1: 0);
    sub_43FDD4();
    __vbaSetSystemError();
  }
  __vbaExitProc(a1: v2);
  return 0;
}