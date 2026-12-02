// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_510840(_DWORD *a1, int a2, _DWORD *a3)
{
  int v3; // eax
  unsigned int v4; // esi
  int v6; // [esp+8h] [ebp-18h] BYREF
  _DWORD *v7; // [esp+Ch] [ebp-14h]
  _DWORD v8[3]; // [esp+10h] [ebp-10h] BYREF
  int v9; // [esp+1Ch] [ebp-4h]

  v8[1] = v8;
  v8[2] = dword_403990;
  v9 = 0;
  v7 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v6 = 0;
  *a3 = 0;
  v3 = a1[24];
  if ( v3 == 0 || *(_WORD *)v3 != 1 )
    __vbaGenerateBoundsError(a1: v8[0]);
  v4 = a2 - *(_DWORD *)(v3 + 20);
  if ( v4 >= *(_DWORD *)(v3 + 16) )
    __vbaGenerateBoundsError(a1: v8[0]);
  __vbaStrCopy(a1: &v6, a2: *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v4 + 16));
  v7 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a3 = v6;
  return v9;
}