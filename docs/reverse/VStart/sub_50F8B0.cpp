// positive sp value has been detected, the output may be wrong!
int __stdcall sub_50F8B0(_DWORD *a1, int a2)
{
  int v2; // eax
  unsigned int v3; // esi
  int v4; // eax
  unsigned int v5; // esi
  int v6; // eax
  unsigned int v7; // ebx
  _DWORD v9[3]; // [esp+10h] [ebp-10h] BYREF
  int v10; // [esp+1Ch] [ebp-4h]

  v9[1] = v9;
  v9[2] = dword_4038B0;
  v10 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v2 = a1[23];
  if ( v2 == 0 || *(_WORD *)v2 != 1 )
    __vbaGenerateBoundsError(a1: v9[0]);
  v3 = a2 - *(_DWORD *)(v2 + 20);
  if ( v3 >= *(_DWORD *)(v2 + 16) )
    __vbaGenerateBoundsError(a1: v9[0]);
  *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v3 + 12) = 0;
  v4 = a1[23];
  if ( v4 == 0 || *(_WORD *)v4 != 1 )
    __vbaGenerateBoundsError(a1: v9[0]);
  v5 = a2 - *(_DWORD *)(v4 + 20);
  if ( v5 >= *(_DWORD *)(v4 + 16) )
    __vbaGenerateBoundsError(a1: v9[0]);
  *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v5 + 16) = 0;
  v6 = a1[23];
  if ( v6 == 0 || *(_WORD *)v6 != 1 )
    __vbaGenerateBoundsError(a1: v9[0]);
  v7 = a2 - *(_DWORD *)(v6 + 20);
  if ( v7 >= *(_DWORD *)(v6 + 16) )
    __vbaGenerateBoundsError(a1: v9[0]);
  *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v7 + 8) = 0;
  (*(void (**)(void))(*a1 + 8))();
  return v10;
}