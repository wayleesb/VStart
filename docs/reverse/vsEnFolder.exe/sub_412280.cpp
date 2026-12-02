// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_412280(int a1)
{
  _DWORD v2[5]; // [esp-14h] [ebp-38h] BYREF
  void **v3; // [esp+0h] [ebp-24h] BYREF
  void *v4; // [esp+4h] [ebp-20h]
  _DWORD *v5; // [esp+18h] [ebp-Ch]
  int *v6; // [esp+1Ch] [ebp-8h]
  int v7; // [esp+20h] [ebp-4h]
  unsigned int v8; // [esp+2Ch] [ebp+8h]

  v5 = v2;
  v6 = dword_401AB0;
  v7 = a1 & 1;
  v8 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void **, void *))(*(_DWORD *)v8 + 4))(
    a1: v8,
    a2: v2[0],
    a3: v2[1],
    a4: v2[2],
    a5: v2[3],
    a6: v2[4],
    a7: v3,
    a8: v4);
  sub_412190(a1: nullptr, a2: &v3);
  __vbaFreeVar(a1: &v3);
  v7 = 0;
  v4 = &loc_4122ED;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v8 + 8))(a1: v8);
  return v7;
}