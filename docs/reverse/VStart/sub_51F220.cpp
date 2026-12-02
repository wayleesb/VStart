// positive sp value has been detected, the output may be wrong!
int __stdcall sub_51F220(_DWORD *a1, _DWORD *a2, int a3, _DWORD *a4, int a5)
{
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v9; // [esp+10h] [ebp-60h] BYREF
  int v10; // [esp+14h] [ebp-5Ch]
  int v11; // [esp+18h] [ebp-58h]
  int v12; // [esp+1Ch] [ebp-54h]
  int v13; // [esp+20h] [ebp-50h]
  int v14; // [esp+38h] [ebp-38h]
  int v15; // [esp+3Ch] [ebp-34h]
  _DWORD v16[8]; // [esp+40h] [ebp-30h] BYREF
  int v17; // [esp+60h] [ebp-10h]
  int v18; // [esp+64h] [ebp-Ch]
  int v19; // [esp+6Ch] [ebp-4h]

  v16[6] = &v9;
  v16[7] = dword_404508;
  v17 = 0;
  v18 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v19 = 2;
  __vbaOnError(a1: v9, a2: v10, a3: v11, a4: v12);
  v19 = 3;
  v14 = a1[19] - 1;
  if ( v14 != 0 )
    __vbaGenerateBoundsError(a1: v9);
  v13 = 0;
  __vbaVarVargNofree(a1: v16, a2: a5);
  v5 = __vbaI4Var(a1: v9);
  v15 = v5 - 1;
  if ( v5 != 1 )
    __vbaGenerateBoundsError(a1: v9);
  v12 = 0;
  __vbaStrCopy(a1: dword_6686AC + 4 * v14, a2: *a2);
  v19 = 4;
  v14 = a1[19] - 1;
  if ( v14 != 0 )
    __vbaGenerateBoundsError(a1: v9);
  v11 = 0;
  __vbaVarVargNofree(a1: v16, a2: a5);
  v6 = __vbaI4Var(a1: v9);
  v15 = v6 - 1;
  if ( v6 != 1 )
    __vbaGenerateBoundsError(a1: v9);
  v10 = 0;
  *(_DWORD *)(dword_6686D0 + 4 * (v15 + v14)) = *a4;
  v19 = 5;
  v14 = a1[19] - 1;
  if ( v14 != 0 )
    __vbaGenerateBoundsError(a1: v9);
  v9 = 0;
  __vbaVarVargNofree(a1: v16, a2: a5);
  v7 = __vbaI4Var(a1: v9);
  v15 = v7 - 1;
  if ( v7 != 1 )
    __vbaGenerateBoundsError(a1: v9);
  __vbaObjSetAddref(a1: v9, a2: v10);
  (*(void (**)(void))(*a1 + 8))();
  return v17;
}