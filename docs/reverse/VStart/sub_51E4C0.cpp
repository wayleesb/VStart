// positive sp value has been detected, the output may be wrong!
int __stdcall sub_51E4C0(int a1, int a2, int a3)
{
  int v3; // ecx
  int v5; // [esp+10h] [ebp-44h] BYREF
  int v6; // [esp+14h] [ebp-40h]
  int v7; // [esp+18h] [ebp-3Ch]
  int v8; // [esp+1Ch] [ebp-38h]
  unsigned int v9; // [esp+30h] [ebp-24h]
  int *v10; // [esp+3Ch] [ebp-18h]
  int *v11; // [esp+40h] [ebp-14h]
  int v12; // [esp+44h] [ebp-10h]
  int v13; // [esp+48h] [ebp-Ch]
  int v14; // [esp+50h] [ebp-4h]

  v10 = &v5;
  v11 = dword_404488;
  v12 = 0;
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v14 = 2;
  __vbaOnError(a1: v5, a2: v6, a3: v7, a4: v8);
  v14 = 3;
  if ( __OFADD__(1, dword_66871C) )
    __vbaErrorOverflow(a1: v3);
  ++dword_66871C;
  v14 = 4;
  if ( dword_668714 == 0 || *(_WORD *)dword_668714 != 1 )
    __vbaGenerateBoundsError(a1: v5);
  v9 = dword_66871C - *(_DWORD *)(dword_668714 + 20);
  if ( v9 >= *(_DWORD *)(dword_668714 + 16) )
    __vbaGenerateBoundsError(a1: v5);
  v7 = 0;
  v6 = 4 * v9;
  *(_DWORD *)(*(_DWORD *)(dword_668714 + 12) + v6) = a2;
  v14 = 5;
  if ( dword_668718 == 0 || *(_WORD *)dword_668718 != 1 )
    __vbaGenerateBoundsError(a1: v5);
  v9 = dword_66871C - *(_DWORD *)(dword_668718 + 20);
  if ( v9 >= *(_DWORD *)(dword_668718 + 16) )
    __vbaGenerateBoundsError(a1: v5);
  v5 = 0;
  *(_DWORD *)(*(_DWORD *)(dword_668718 + 12) + 4 * v9) = a3;
  (*(void (__cdecl **)(int))(*(_DWORD *)a1 + 8))(a1: v5);
  return v12;
}