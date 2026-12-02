// positive sp value has been detected, the output may be wrong!
int __stdcall sub_50E970(_DWORD *a1, int a2)
{
  int v2; // eax
  unsigned int v3; // edi
  int v4; // ecx
  int v5; // eax
  bool v6; // of
  int v7; // eax
  _DWORD v9[3]; // [esp+10h] [ebp-10h] BYREF
  int v10; // [esp+1Ch] [ebp-4h]

  v9[1] = v9;
  v9[2] = dword_403880;
  v10 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v2 = a1[23];
  if ( v2 == 0 || *(_WORD *)v2 != 1 )
    __vbaGenerateBoundsError(a1: v9[0]);
  v3 = a2 - *(_DWORD *)(v2 + 20);
  if ( v3 >= *(_DWORD *)(v2 + 16) )
    __vbaGenerateBoundsError(a1: v9[0]);
  v4 = a1[23];
  *(_WORD *)(*(_DWORD *)(v4 + 12) + 36 * v3 + 20) = -1;
  v5 = a1[18];
  v6 = __OFSUB__(v5, 1);
  v7 = v5 - 1;
  if ( v6 )
    __vbaErrorOverflow(a1: v4);
  a1[18] = v7;
  (*(void (**)(void))(*a1 + 8))();
  return v10;
}