// positive sp value has been detected, the output may be wrong!
int __stdcall sub_631EE0(int a1, _WORD *a2, int a3)
{
  int v4; // [esp+10h] [ebp-10h] BYREF
  int *v5; // [esp+14h] [ebp-Ch]
  int *v6; // [esp+18h] [ebp-8h]
  int v7; // [esp+1Ch] [ebp-4h]
  unsigned int v8; // [esp+28h] [ebp+8h]

  v5 = &v4;
  v6 = dword_40F468;
  v7 = a1 & 1;
  v8 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v8 + 4))();
  if ( *a2 == 13 )
  {
    if ( (*(int (**)(void))(*(_DWORD *)v8 + 1788))() < 0 )
      __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
    if ( (*(int (**)(void))(*(_DWORD *)v8 + 1848))() < 0 )
      __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  }
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)v8 + 8))();
  return v7;
}