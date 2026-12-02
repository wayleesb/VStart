// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5218F0(int a1, int a2, _WORD *a3)
{
  unsigned int v3; // esi
  __int16 v5; // [esp+8h] [ebp-18h]
  _DWORD v6[3]; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v6[1] = v6;
  v6[2] = dword_404688;
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  if ( dword_668688 == 0 || *(_WORD *)dword_668688 != 1 )
    __vbaGenerateBoundsError(a1: v6[0]);
  v3 = a2 - *(_DWORD *)(dword_668688 + 20);
  if ( v3 >= *(_DWORD *)(dword_668688 + 16) )
    __vbaGenerateBoundsError(a1: v6[0]);
  v5 = *(_WORD *)(*(_DWORD *)(dword_668688 + 12) + 2 * v3);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a3 = v5;
  return v7;
}