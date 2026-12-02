// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EE060(_DWORD *a1, int a2, _DWORD *a3)
{
  _DWORD v4[6]; // [esp+10h] [ebp-5Ch] BYREF
  unsigned int v5; // [esp+28h] [ebp-44h]
  int v6; // [esp+2Ch] [ebp-40h] BYREF
  _DWORD v7[8]; // [esp+3Ch] [ebp-30h] BYREF
  int v8; // [esp+5Ch] [ebp-10h]
  int v9; // [esp+60h] [ebp-Ch]
  int v10; // [esp+68h] [ebp-4h]

  v7[6] = v4;
  v7[7] = dword_402570;
  v8 = 0;
  v9 = 0;
  (*(void (**)(void))(*a1 + 4))();
  *a3 = 0;
  v10 = 2;
  __vbaOnError(a1: v4[0], a2: v4[1], a3: v4[2], a4: v4[3]);
  v10 = 3;
  if ( a1[45] == 0 || *(_WORD *)a1[45] != 1 )
    __vbaGenerateBoundsError(a1: v4[0]);
  __vbaVarVargNofree(a1: &v6, a2);
  v5 = __vbaI4Var(a1: v4[0]) - *(_DWORD *)(a1[45] + 20);
  if ( v5 >= *(_DWORD *)(a1[45] + 16) )
    __vbaGenerateBoundsError(a1: v4[0]);
  v4[0] = 0;
  __vbaVarCopy(a1: v7, a2: 16 * v5 + *(_DWORD *)(a1[45] + 12));
  (*(void (__cdecl **)(_DWORD))(*a1 + 8))(a1: v4[0]);
  *a3 = v7[0];
  a3[1] = v7[1];
  a3[2] = v7[2];
  a3[3] = v7[3];
  return v8;
}