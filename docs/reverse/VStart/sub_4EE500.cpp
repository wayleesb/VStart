// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EE500(_DWORD *a1, int a2, _DWORD *a3)
{
  _DWORD v4[6]; // [esp+10h] [ebp-6Ch] BYREF
  unsigned int v5; // [esp+28h] [ebp-54h]
  _DWORD v6[4]; // [esp+2Ch] [ebp-50h] BYREF
  int v7; // [esp+3Ch] [ebp-40h] BYREF
  _DWORD v8[8]; // [esp+4Ch] [ebp-30h] BYREF
  int v9; // [esp+6Ch] [ebp-10h]
  int v10; // [esp+70h] [ebp-Ch]
  int v11; // [esp+78h] [ebp-4h]

  v8[6] = v4;
  v8[7] = dword_4025E0;
  v9 = 0;
  v10 = 0;
  (*(void (**)(void))(*a1 + 4))();
  *a3 = 0;
  v11 = 2;
  __vbaOnError(a1: v4[0], a2: v4[1], a3: v4[2], a4: v4[3]);
  v11 = 3;
  if ( a1[35] == 0 || *(_WORD *)a1[35] != 1 )
    __vbaGenerateBoundsError(a1: v4[0]);
  __vbaVarVargNofree(a1: &v7, a2);
  v5 = __vbaI4Var(a1: v4[0]) - *(_DWORD *)(a1[35] + 20);
  if ( v5 >= *(_DWORD *)(a1[35] + 16) )
    __vbaGenerateBoundsError(a1: v4[0]);
  v4[0] = 0;
  v6[2] = *(_DWORD *)(*(_DWORD *)(a1[35] + 12) + 4 * v5);
  v6[0] = 8;
  __vbaVarCopy(a1: v8, a2: v6);
  (*(void (__cdecl **)(_DWORD))(*a1 + 8))(a1: v4[0]);
  *a3 = v8[0];
  a3[1] = v8[1];
  a3[2] = v8[2];
  a3[3] = v8[3];
  return v9;
}