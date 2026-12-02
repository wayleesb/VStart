// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_51F150(int a1, int a2, _DWORD *a3)
{
  unsigned int v3; // esi
  int v5; // [esp+8h] [ebp-18h] BYREF
  int v6; // [esp+Ch] [ebp-14h]
  _DWORD v7[3]; // [esp+10h] [ebp-10h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v7[1] = v7;
  v7[2] = dword_4044F8;
  v8 = 0;
  v6 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v5 = 0;
  *a3 = 0;
  if ( dword_668690 == 0 || *(_WORD *)dword_668690 != 1 )
    __vbaGenerateBoundsError(a1: v7[0]);
  v3 = a2 - *(_DWORD *)(dword_668690 + 20);
  if ( v3 >= *(_DWORD *)(dword_668690 + 16) )
    __vbaGenerateBoundsError(a1: v7[0]);
  __vbaStrCopy(a1: &v5, a2: *(_DWORD *)(*(_DWORD *)(dword_668690 + 12) + 4 * v3));
  v6 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a3 = v5;
  return v8;
}