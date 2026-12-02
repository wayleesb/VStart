// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41E260(int a1, _WORD *a2, int a3, int a4, int a5)
{
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]
  unsigned int v10; // [esp+28h] [ebp+8h]

  v7 = &v6;
  v8 = dword_4013B0;
  v9 = a1 & 1;
  v10 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v10 + 4))();
  if ( *a2 == 1 )
  {
    sub_402CC4(a1: v6);
    __vbaSetSystemError();
    __asm { fnclex }
    if ( (*(int (**)(void))(*(_DWORD *)v10 + 88))() < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
    sub_402D0C(a1: v6);
    __vbaSetSystemError();
  }
  if ( *a2 == 2 && (*(int (**)(void))(*(_DWORD *)v10 + 1784))() < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  v9 = 0;
  (*(void (**)(void))(*(_DWORD *)v10 + 8))();
  return v9;
}