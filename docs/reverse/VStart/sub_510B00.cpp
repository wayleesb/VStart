// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_510B00(int *a1, int a2, _DWORD *a3)
{
  int v3; // eax
  bool v4; // zf
  int v5; // eax
  unsigned int v6; // edi
  int v7; // edx
  unsigned int v8; // edi
  int v10; // [esp+8h] [ebp-18h] BYREF
  int *v11; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]

  v13 = &v12;
  v14 = dword_4039C0;
  v15 = 0;
  v11 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v10 = 0;
  *a3 = 0;
  v3 = a1[24];
  if ( v3 == 0 || *(_WORD *)v3 != 1 )
    __vbaGenerateBoundsError(a1: v12);
  if ( (unsigned int)(a2 - *(_DWORD *)(v3 + 20)) >= *(_DWORD *)(v3 + 16) )
    __vbaGenerateBoundsError(a1: v12);
  v11 = dword_444264;
  v4 = __vbaStrCmp(a1: v12, a2: v13) == 0;
  v5 = a1[24];
  if ( v4 )
  {
    if ( v5 == 0 || *(_WORD *)v5 != 1 )
      __vbaGenerateBoundsError(a1: v12);
    v6 = a2 - *(_DWORD *)(v5 + 20);
    if ( v6 >= *(_DWORD *)(v5 + 16) )
      __vbaGenerateBoundsError(a1: v12);
    v7 = *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v6 + 16);
  }
  else
  {
    if ( v5 == 0 || *(_WORD *)v5 != 1 )
      __vbaGenerateBoundsError(a1: v12);
    v8 = a2 - *(_DWORD *)(v5 + 20);
    if ( v8 >= *(_DWORD *)(v5 + 16) )
      __vbaGenerateBoundsError(a1: v12);
    v7 = *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v8 + 20);
  }
  __vbaStrCopy(a1: &v10, a2: v7);
  v11 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a3 = v10;
  return v15;
}