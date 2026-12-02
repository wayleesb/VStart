// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EE260(_DWORD *a1, _DWORD *a2, int a3)
{
  int v3; // eax
  unsigned int v4; // esi
  int v5; // eax
  _DWORD *v7; // [esp+Ch] [ebp-14h]
  _DWORD v8[3]; // [esp+10h] [ebp-10h] BYREF
  int v9; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v8[1] = v8;
  v8[2] = dword_4025A8;
  v9 = 0;
  v7 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v3 = a1[45];
  *(&savedregs - 9) = 0;
  if ( v3 == 0 || *(_WORD *)v3 != 1 )
    __vbaGenerateBoundsError(a1: v8[0]);
  v4 = *a2 - *(_DWORD *)(v3 + 20);
  if ( v4 >= *(_DWORD *)(v3 + 16) )
    __vbaGenerateBoundsError(a1: v8[0]);
  v5 = __vbaVarVargNofree(a1: &savedregs - 9, a2: a3);
  __vbaVarCopy(a1: 16 * v4 + *(_DWORD *)(a1[45] + 12), a2: v5);
  v7 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v9;
}