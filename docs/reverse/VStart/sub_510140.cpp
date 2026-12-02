// positive sp value has been detected, the output may be wrong!
int __stdcall sub_510140(_DWORD *a1, int a2, _DWORD *a3)
{
  int v3; // eax
  unsigned int v4; // esi
  _DWORD v6[3]; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v6[1] = v6;
  v6[2] = dword_403930;
  v7 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v3 = a1[23];
  if ( v3 == 0 || *(_WORD *)v3 != 1 )
    __vbaGenerateBoundsError(a1: v6[0]);
  v4 = a2 - *(_DWORD *)(v3 + 20);
  if ( v4 >= *(_DWORD *)(v3 + 16) )
    __vbaGenerateBoundsError(a1: v6[0]);
  __vbaStrCopy(a1: *(_DWORD *)(a1[23] + 12) + 36 * v4 + 28, a2: *a3);
  (*(void (**)(void))(*a1 + 8))();
  return v7;
}