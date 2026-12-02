// positive sp value has been detected, the output may be wrong!
int __stdcall sub_51AFF0(int a1, __int16 *a2, int a3)
{
  double v3; // st7
  int v4; // ecx
  int v5; // eax
  int v7; // [esp+10h] [ebp-70h] BYREF
  int v8; // [esp+14h] [ebp-6Ch]
  int v9; // [esp+18h] [ebp-68h]
  BOOL v10; // [esp+1Ch] [ebp-64h]
  double v11; // [esp+20h] [ebp-60h]
  int v12; // [esp+28h] [ebp-58h]
  int v13; // [esp+2Ch] [ebp-54h]
  int v14; // [esp+30h] [ebp-50h]
  int v15; // [esp+34h] [ebp-4Ch]
  int v16; // [esp+4Ch] [ebp-34h]
  int v17; // [esp+50h] [ebp-30h]
  unsigned int v18; // [esp+54h] [ebp-2Ch]
  int v19; // [esp+58h] [ebp-28h]
  int i; // [esp+5Ch] [ebp-24h]
  int *v21; // [esp+68h] [ebp-18h]
  int *v22; // [esp+6Ch] [ebp-14h]
  int v23; // [esp+70h] [ebp-10h]
  int v24; // [esp+74h] [ebp-Ch]
  int v25; // [esp+7Ch] [ebp-4h]
  unsigned int v26; // [esp+88h] [ebp+8h]

  v21 = &v7;
  v22 = dword_404278;
  v23 = a1 & 1;
  v26 = a1 & 0xFFFFFFFE;
  v24 = 0;
  (*(void (**)(void))(*(_DWORD *)v26 + 4))();
  v25 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v25 = 3;
  if ( dword_66871C > 0 )
  {
    v25 = 4;
    v16 = dword_66871C;
    v17 = 1;
    for ( i = 1; i <= v16; i += v17 )
    {
      v25 = 5;
      if ( dword_668714 == 0 || *(_WORD *)dword_668714 != 1 )
        __vbaGenerateBoundsError(a1: v7);
      v19 = i - *(_DWORD *)(dword_668714 + 20);
      if ( (unsigned int)v19 >= *(_DWORD *)(dword_668714 + 16) )
        __vbaGenerateBoundsError(a1: v7);
      v15 = 0;
      v14 = 4 * v19;
      if ( dword_668684 == 0 || *(_WORD *)dword_668684 != 1 )
        __vbaGenerateBoundsError(a1: v7);
      v18 = i - *(_DWORD *)(dword_668684 + 20);
      if ( v18 >= *(_DWORD *)(dword_668684 + 16) )
        __vbaGenerateBoundsError(a1: v7);
      v13 = 0;
      v12 = 4 * v18;
      v11 = (double)*(int *)(*(_DWORD *)(dword_668684 + 12) + 4 * v18);
      v3 = __vbaR8Str(a1: v7);
      v10 = v3 == v11;
      v4 = v14;
      if ( !v10 && *(_DWORD *)(*(_DWORD *)(dword_668714 + 12) + v14) == *a2 )
      {
        v25 = 6;
        if ( dword_668718 == 0 || *(_WORD *)dword_668718 != 1 )
          __vbaGenerateBoundsError(a1: v7);
        v19 = i - *(_DWORD *)(dword_668718 + 20);
        if ( (unsigned int)v19 >= *(_DWORD *)(dword_668718 + 16) )
          __vbaGenerateBoundsError(a1: v7);
        v9 = 0;
        v8 = 4 * v19;
        *(_DWORD *)(v26 + 72) = *(_DWORD *)(*(_DWORD *)(dword_668718 + 12) + 4 * v19);
        v25 = 7;
        v5 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v26 + 84) + 444))(a1: *(_DWORD *)(v26 + 84));
        __asm { fnclex }
        v19 = v5;
        if ( v5 >= 0 )
          v7 = 0;
        else
          v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
        v25 = 8;
        __asm { fnclex }
        v19 = (*(int (**)(void))(*(_DWORD *)v26 + 444))();
        if ( v19 < 0 )
          __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
      }
      v25 = 10;
      if ( __OFADD__(v17, i) )
        __vbaErrorOverflow(a1: v4);
    }
  }
  v23 = 0;
  (*(void (**)(void))(*(_DWORD *)v26 + 8))();
  return v23;
}