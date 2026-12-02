// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4FF5A0(_DWORD *a1, int a2, _DWORD *a3)
{
  _DWORD v4[3]; // [esp+10h] [ebp-10h] BYREF
  int v5; // [esp+1Ch] [ebp-4h]

  v4[1] = v4;
  v4[2] = dword_402F00;
  v5 = 0;
  (*(void (**)(void))(*a1 + 4))();
  if ( a2 > 0 )
    a1[27] = a2;
  if ( (int)*a3 > 0 )
    a1[26] = *a3;
  (*(void (**)(void))(*a1 + 8))();
  return v5;
}