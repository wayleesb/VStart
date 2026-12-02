// positive sp value has been detected, the output may be wrong!
int __stdcall sub_545CA0(int a1, __int16 *a2, int a3)
{
  __int16 v3; // di
  int v5; // [esp+10h] [ebp-10h] BYREF
  int *v6; // [esp+14h] [ebp-Ch]
  int *v7; // [esp+18h] [ebp-8h]
  int v8; // [esp+1Ch] [ebp-4h]
  unsigned int v9; // [esp+28h] [ebp+8h]

  v6 = &v5;
  v7 = dword_405EA8;
  v8 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v9 + 4))();
  v3 = *a2;
  if ( v3 == (unsigned __int16)__vbaI2I4(a1: 112) )
  {
    if ( (*(int (**)(void))(*(_DWORD *)v9 + 1808))() < 0 )
LABEL_18:
      __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  }
  else if ( v3 == (unsigned __int16)__vbaI2I4(a1: 113) )
  {
    if ( (*(int (**)(void))(*(_DWORD *)v9 + 1836))() < 0 )
      goto LABEL_18;
  }
  else if ( v3 == (unsigned __int16)__vbaI2I4(a1: 46) )
  {
    if ( (*(int (**)(void))(*(_DWORD *)v9 + 1816))() < 0 )
      goto LABEL_18;
  }
  else if ( v3 == 38 )
  {
    if ( (*(int (**)(void))(*(_DWORD *)v9 + 1840))() < 0 )
      goto LABEL_18;
  }
  else if ( v3 == 40 )
  {
    if ( (*(int (**)(void))(*(_DWORD *)v9 + 1820))() < 0 )
      goto LABEL_18;
  }
  else if ( v3 == (unsigned __int16)__vbaI2I4(a1: 73) && (*(int (**)(void))(*(_DWORD *)v9 + 1880))() < 0 )
  {
    goto LABEL_18;
  }
  v8 = 0;
  (*(void (**)(void))(*(_DWORD *)v9 + 8))();
  return v8;
}