// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4E7880(_DWORD *a1)
{
  int v2; // [esp+10h] [ebp-10h] BYREF
  int *v3; // [esp+14h] [ebp-Ch]
  int *v4; // [esp+18h] [ebp-8h]
  int v5; // [esp+1Ch] [ebp-4h]

  v3 = &v2;
  v4 = dword_4021D0;
  v5 = 0;
  (*(void (**)(void))(*a1 + 4))();
  if ( (int)a1[49] > 0 )
  {
    if ( (*(int (**)(void))(*a1 + 2136))() < 0 )
      __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
    a1[49] = 0;
  }
  (*(void (**)(void))(*a1 + 2396))();
  (*(void (**)(void))(*a1 + 8))();
  return v5;
}