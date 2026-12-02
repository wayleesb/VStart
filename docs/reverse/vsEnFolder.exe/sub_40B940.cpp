// positive sp value has been detected, the output may be wrong!
int __stdcall sub_40B940(int a1, _WORD *a2)
{
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]
  _WORD *v7; // [esp+28h] [ebp+8h]

  v4 = &v3;
  v5 = dword_4015F8;
  v6 = a1 & 1;
  v7 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*(_DWORD *)v7 + 4))();
  if ( v7[27] != 0 )
  {
    if ( (*(int (**)(void))(*(_DWORD *)v7 + 1832))() < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  }
  else
  {
    *a2 = -1;
  }
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 8))();
  return v6;
}