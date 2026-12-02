// positive sp value has been detected, the output may be wrong!
int __stdcall sub_51AE60(int a1)
{
  const wchar_t *v1; // esi
  int v2; // eax
  unsigned int v3; // edi
  int v4; // edx
  bool v5; // c3
  unsigned int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  const wchar_t *v12; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v18; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = dword_404270;
  v16 = a1 & 1;
  v1 = (const wchar_t *)(a1 & 0xFFFFFFFE);
  v12 = v1;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *((_DWORD *)v1 + 22);
  if ( v2 != 0 && *((_DWORD *)v1 + 27) == 1 )
  {
    if ( dword_668684 == 0 || *(_WORD *)dword_668684 != 1 )
      __vbaGenerateBoundsError(a1: v13);
    v3 = v2 - *(_DWORD *)(dword_668684 + 20);
    if ( v3 >= *(_DWORD *)(dword_668684 + 16) )
      __vbaGenerateBoundsError(a1: v13);
    v4 = *(_DWORD *)(dword_668684 + 12);
    v12 = L"8421504";
    *(double *)(&savedregs - 11) = (double)*(int *)(v4 + 4 * v3);
    v5 = __vbaR8Str(a1: v13) == *(double *)(&savedregs - 11);
    *(&savedregs - 12) = 1;
    if ( !v5 )
      *(&savedregs - 12) = 0;
    if ( dword_668694 == 0 || *(_WORD *)dword_668694 != 1 )
      __vbaGenerateBoundsError(a1: v13);
    v6 = *((_DWORD *)v1 + 22) - *(_DWORD *)(dword_668694 + 20);
    if ( v6 >= *(_DWORD *)(dword_668694 + 16) )
      __vbaGenerateBoundsError(a1: v13);
    if ( (*(&savedregs - 12) | (*(_DWORD *)(*(_DWORD *)(dword_668694 + 12) + 4 * v6) != 0)) == 0 )
    {
      v7 = *((_DWORD *)v1 + 22);
      if ( v7 <= *((_DWORD *)v1 + 20) )
      {
        *((_DWORD *)v1 + 18) = v7;
        v12 = *((const wchar_t **)v1 + 21);
        v8 = (*(int (**)(void))(*(_DWORD *)v12 + 444))();
        __asm { fnclex }
        if ( v8 < 0 )
        {
          v12 = (const wchar_t *)v8;
          __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
        }
        v9 = *(_DWORD *)v1;
        v12 = v1;
        v10 = (*(int (**)(void))(v9 + 444))();
        __asm { fnclex }
        if ( v10 < 0 )
        {
          v12 = (const wchar_t *)v10;
          __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
        }
      }
    }
  }
  v16 = 0;
  v12 = (const wchar_t *)v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v16;
}