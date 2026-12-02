// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_660670(_DWORD *a1, _DWORD *a2, _DWORD *a3)
{
  unsigned int v3; // esi
  wchar_t *v5; // [esp+8h] [ebp-18h] BYREF
  _DWORD *v6; // [esp+Ch] [ebp-14h]
  _DWORD v7[3]; // [esp+10h] [ebp-10h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v7[1] = v7;
  v7[2] = dword_410D88;
  v8 = 0;
  v6 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v5 = nullptr;
  *a3 = 0;
  v3 = *a2 - 1;
  if ( v3 >= 0xC )
    __vbaGenerateBoundsError(a1: v7[0]);
  __vbaStrCopy(a1: &v5, a2: *(wchar_t **)(a1[24] + 4 * v3));
  v6 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a3 = v5;
  return v8;
}