int __stdcall sub_572010(int a1)
{
  int v1; // eax
  int v2; // esi
  int v3; // eax
  _DWORD v5[5]; // [esp-18h] [ebp-38h] BYREF
  void *v6; // [esp-4h] [ebp-24h]
  int v7; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v8[5]; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+1Ch] [ebp-4h]
  unsigned int v10; // [esp+28h] [ebp+8h]

  v8[3] = v5;
  v8[4] = dword_407660;
  v9 = a1 & 1;
  v10 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v10 + 4))(
    a1: v10,
    a2: v5[0],
    a3: v5[1],
    a4: v5[2],
    a5: v5[3],
    a6: v5[4],
    a7: v6);
  v8[0] = 0;
  v7 = 0;
  sub_518E90(a1: &v7);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: dword_668088) != 0 )
  {
    v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v10 + 768))(a1: v10);
    v2 = __vbaObjSet(a1: v8, a2: v1);
    v3 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v2 + 164))(a1: v2, a2: dword_66808C);
    __asm { fnclex }
    if ( v3 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_443C10, a4: 164);
    __vbaFreeObj(a1: v8);
  }
  v9 = 0;
  v6 = &loc_5720D5;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v10 + 8))(a1: v10);
  return v9;
}