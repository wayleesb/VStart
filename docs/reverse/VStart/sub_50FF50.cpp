// positive sp value has been detected, the output may be wrong!
int __stdcall sub_50FF50(_DWORD *a1, int a2, _WORD *a3)
{
  int v3; // eax
  unsigned int v4; // esi
  __int16 v6; // [esp+8h] [ebp-18h]
  _DWORD v7[3]; // [esp+10h] [ebp-10h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v7[1] = v7;
  v7[2] = dword_403918;
  v8 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v3 = a1[23];
  if ( v3 == 0 || *(_WORD *)v3 != 1 )
    __vbaGenerateBoundsError(a1: v7[0]);
  v4 = a2 - *(_DWORD *)(v3 + 20);
  if ( v4 >= *(_DWORD *)(v3 + 16) )
    __vbaGenerateBoundsError(a1: v7[0]);
  v6 = *(_WORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v4 + 20);
  (*(void (**)(void))(*a1 + 8))();
  *a3 = v6;
  return v8;
}