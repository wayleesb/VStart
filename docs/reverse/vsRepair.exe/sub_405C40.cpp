int __stdcall sub_405C40(int a1)
{
  void **v1; // ecx
  int v2; // esi
  void *v3; // eax
  int v4; // eax
  _DWORD v6[3]; // [esp-Ch] [ebp-38h] BYREF
  void *v7; // [esp+0h] [ebp-2Ch]
  void **v8; // [esp+4h] [ebp-28h]
  unsigned int v9; // [esp+8h] [ebp-24h]
  void *v10; // [esp+Ch] [ebp-20h]
  void *v11[5]; // [esp+14h] [ebp-18h] BYREF
  int v12; // [esp+28h] [ebp-4h]
  unsigned int v13; // [esp+34h] [ebp+8h]

  v11[3] = v6;
  v11[4] = dword_4011A0;
  v12 = a1 & 1;
  v13 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, void *, void **, unsigned int))(*(_DWORD *)v13 + 4))(
    a1: v13,
    a2: v6[0],
    a3: v6[1],
    a4: v6[2],
    a5: v7,
    a6: v8,
    a7: v9);
  v11[0] = nullptr;
  if ( dword_408434 == 0 )
    __vbaNew2(a1: dword_404924, a2: &dword_408434);
  v2 = dword_408434;
  v9 = v13;
  v8 = v11;
  v7 = *(void **)dword_408434;
  v3 = __vbaObjSetAddref(a1: v1, a2: v7);
  v4 = (*((int (__stdcall **)(int, void *))v7 + 4))(a1: v2, a2: v3);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v2, a3: dword_404914, a4: 16);
  __vbaFreeObj(a1: v11);
  v12 = 0;
  v10 = &loc_405CEF;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v13 + 8))(a1: v13);
  return v12;
}