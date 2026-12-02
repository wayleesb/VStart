int __stdcall sub_51AE60(int a1)
{
  int v1; // eax
  unsigned int v2; // edi
  int v3; // edx
  double v4; // st7
  unsigned int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD v10[3]; // [esp-Ch] [ebp-3Ch] BYREF
  BOOL v11; // [esp+0h] [ebp-30h]
  double v12; // [esp+4h] [ebp-2Ch]
  const wchar_t *v13; // [esp+Ch] [ebp-24h]
  int v14; // [esp+10h] [ebp-20h]
  _DWORD *v15; // [esp+24h] [ebp-Ch]
  int *v16; // [esp+28h] [ebp-8h]
  int v17; // [esp+2Ch] [ebp-4h]
  _DWORD *v18; // [esp+38h] [ebp+8h]

  v15 = v10;
  v16 = dword_404270;
  v17 = a1 & 1;
  v18 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD, BOOL, _DWORD, _DWORD, const wchar_t *))(*v18 + 4))(
    a1: v18,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v11,
    a6: LODWORD(v12),
    a7: HIDWORD(v12),
    a8: v13);
  v1 = v18[22];
  if ( v1 != 0 && v18[27] == 1 )
  {
    if ( dword_668684 == 0 || *(_WORD *)dword_668684 != 1 )
      __vbaGenerateBoundsError(a1: v14);
    v2 = v1 - *(_DWORD *)(dword_668684 + 20);
    if ( v2 >= *(_DWORD *)(dword_668684 + 16) )
      __vbaGenerateBoundsError(a1: v14);
    v3 = *(_DWORD *)(dword_668684 + 12);
    v13 = L"8421504";
    v12 = (double)*(int *)(v3 + 4 * v2);
    v4 = __vbaR8Str(a1: L"8421504");
    v11 = v4 == v12;
    if ( dword_668694 == 0 || *(_WORD *)dword_668694 != 1 )
      __vbaGenerateBoundsError(a1: v14);
    v5 = v18[22] - *(_DWORD *)(dword_668694 + 20);
    if ( v5 >= *(_DWORD *)(dword_668694 + 16) )
      __vbaGenerateBoundsError(a1: v14);
    if ( !v11 && *(_DWORD *)(*(_DWORD *)(dword_668694 + 12) + 4 * v5) == 0 )
    {
      v6 = v18[22];
      if ( v6 <= v18[20] )
      {
        v18[18] = v6;
        v7 = (*(int (__stdcall **)(_DWORD, _DWORD))(*(_DWORD *)v18[21] + 444))(a1: v18[21], a2: 0);
        __asm { fnclex }
        if ( v7 < 0 )
          __vbaHresultCheckObj(a1: v7, a2: (void *)v18[21], a3: dword_441D80, a4: 444);
        v8 = (*(int (__stdcall **)(_DWORD *, _DWORD))(*v18 + 444))(a1: v18, a2: 0);
        __asm { fnclex }
        if ( v8 < 0 )
          __vbaHresultCheckObj(a1: v8, a2: v18, a3: dword_44671C, a4: 444);
      }
    }
  }
  v17 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v18 + 8))(a1: v18);
  return v17;
}