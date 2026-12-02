// positive sp value has been detected, the output may be wrong!
int __stdcall sub_510C40(_DWORD *a1, int a2, int **a3)
{
  int v3; // eax
  __int16 v4; // ax
  bool v5; // zf
  int v6; // eax
  unsigned int v7; // edi
  int *v8; // edx
  int v9; // eax
  unsigned int v10; // edi
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]

  v13 = &v12;
  v14 = dword_4039D0;
  v15 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v3 = a1[24];
  if ( v3 == 0 || *(_WORD *)v3 != 1 )
    __vbaGenerateBoundsError(a1: v12);
  if ( (unsigned int)(a2 - *(_DWORD *)(v3 + 20)) >= *(_DWORD *)(v3 + 16) )
    __vbaGenerateBoundsError(a1: v12);
  v4 = __vbaStrComp(a1: v12, a2: v13, a3: v14);
  v5 = v4 == 0;
  v6 = a1[24];
  if ( v5 )
  {
    if ( v6 == 0 || *(_WORD *)v6 != 1 )
      __vbaGenerateBoundsError(a1: v12);
    v7 = a2 - *(_DWORD *)(v6 + 20);
    if ( v7 >= *(_DWORD *)(v6 + 16) )
      __vbaGenerateBoundsError(a1: v12);
    v8 = dword_444264;
    v9 = 48 * v7;
  }
  else
  {
    if ( v6 == 0 || *(_WORD *)v6 != 1 )
      __vbaGenerateBoundsError(a1: v12);
    v10 = a2 - *(_DWORD *)(v6 + 20);
    if ( v10 >= *(_DWORD *)(v6 + 16) )
      __vbaGenerateBoundsError(a1: v12);
    v9 = 48 * v10;
    v8 = *a3;
  }
  __vbaStrCopy(a1: *(_DWORD *)(a1[24] + 12) + v9 + 20, a2: v8);
  (*(void (**)(void))(*a1 + 8))();
  return v15;
}