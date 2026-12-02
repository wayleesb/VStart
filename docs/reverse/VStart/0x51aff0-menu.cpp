int __stdcall sub_51AFF0(unsigned int a1, __int16 *a2, int a3)
{
  double v3; // st7
  int v4; // ecx
  int v5; // eax
  int v7; // [esp+0h] [ebp-80h] BYREF
  int v8; // [esp+Ch] [ebp-74h]
  int v9; // [esp+10h] [ebp-70h]
  int v10; // [esp+14h] [ebp-6Ch]
  int v11; // [esp+18h] [ebp-68h]
  BOOL v12; // [esp+1Ch] [ebp-64h]
  double v13; // [esp+20h] [ebp-60h]
  int v14; // [esp+28h] [ebp-58h]
  int v15; // [esp+2Ch] [ebp-54h]
  int v16; // [esp+30h] [ebp-50h]
  int v17; // [esp+34h] [ebp-4Ch]
  int v18; // [esp+4Ch] [ebp-34h]
  int v19; // [esp+50h] [ebp-30h]
  unsigned int v20; // [esp+54h] [ebp-2Ch]
  int v21; // [esp+58h] [ebp-28h]
  int i; // [esp+5Ch] [ebp-24h]
  int *v23; // [esp+68h] [ebp-18h]
  int *v24; // [esp+6Ch] [ebp-14h]
  int v25; // [esp+70h] [ebp-10h]
  int v26; // [esp+74h] [ebp-Ch]
  int v27; // [esp+7Ch] [ebp-4h]
  void *v28; // [esp+88h] [ebp+8h]

  v23 = &v7;
  v24 = dword_404278;
  v25 = a1 & 1;
  v28 = (void *)(a1 & 0xFFFFFFFE);
  v26 = 0;
  (*(void (__stdcall **)(void *))(*(_DWORD *)v28 + 4))(a1: v28);
  v27 = 2;
  __vbaOnError(a1: -1);
  v27 = 3;
  if ( dword_66871C > 0 )
  {
    v27 = 4;
    v18 = dword_66871C;
    v19 = 1;
    for ( i = 1; i <= v18; i += v19 )
    {
      v27 = 5;
      if ( dword_668714 == 0 || *(_WORD *)dword_668714 != 1 )
        __vbaGenerateBoundsError(a1: v7);
      v21 = i - *(_DWORD *)(dword_668714 + 20);
      if ( (unsigned int)v21 >= *(_DWORD *)(dword_668714 + 16) )
        __vbaGenerateBoundsError(a1: v7);
      v17 = 0;
      v16 = 4 * v21;
      if ( dword_668684 == 0 || *(_WORD *)dword_668684 != 1 )
        __vbaGenerateBoundsError(a1: v7);
      v20 = i - *(_DWORD *)(dword_668684 + 20);
      if ( v20 >= *(_DWORD *)(dword_668684 + 16) )
        __vbaGenerateBoundsError(a1: v7);
      v15 = 0;
      v14 = 4 * v20;
      v13 = (double)*(int *)(*(_DWORD *)(dword_668684 + 12) + 4 * v20);
      v3 = __vbaR8Str(a1: L"8421504");
      v12 = v3 == v13;
      v4 = v16;
      if ( !v12 && *(_DWORD *)(*(_DWORD *)(dword_668714 + 12) + v16) == *a2 )
      {
        v27 = 6;
        if ( dword_668718 == 0 || *(_WORD *)dword_668718 != 1 )
          __vbaGenerateBoundsError(a1: v7);
        v21 = i - *(_DWORD *)(dword_668718 + 20);
        if ( (unsigned int)v21 >= *(_DWORD *)(dword_668718 + 16) )
          __vbaGenerateBoundsError(a1: v7);
        v11 = 0;
        v10 = 4 * v21;
        *((_DWORD *)v28 + 18) = *(_DWORD *)(*(_DWORD *)(dword_668718 + 12) + 4 * v21);
        v27 = 7;
        v5 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**((_DWORD **)v28 + 21) + 444))(
               a1: *((_DWORD *)v28 + 21),
               a2: *((_DWORD *)v28 + 21),
               a3: 0);
        __asm { fnclex }
        v21 = v5;
        if ( v5 >= 0 )
          v9 = 0;
        else
          v9 = __vbaHresultCheckObj(a1: v21, a2: *((void **)v28 + 21), a3: dword_441D80, a4: 444);
        v27 = 8;
        __asm { fnclex }
        v21 = (*(int (__stdcall **)(void *, _DWORD))(*(_DWORD *)v28 + 444))(a1: v28, a2: 0);
        if ( v21 >= 0 )
          v8 = 0;
        else
          v8 = __vbaHresultCheckObj(a1: v21, a2: v28, a3: dword_44671C, a4: 444);
      }
      v27 = 10;
      if ( __OFADD__(v19, i) )
        __vbaErrorOverflow(a1: v4);
    }
  }
  v25 = 0;
  (*(void (__stdcall **)(void *))(*(_DWORD *)v28 + 8))(a1: v28);
  return v25;
}