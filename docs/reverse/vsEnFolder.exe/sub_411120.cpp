int __stdcall sub_411120(int a1)
{
  unsigned int v1; // esi
  void **v2; // ecx
  void *v3; // edx
  void **v4; // ecx
  _DWORD v6[2]; // [esp-Ch] [ebp-2Ch] BYREF
  void **v7; // [esp-4h] [ebp-24h]
  void *v8; // [esp+0h] [ebp-20h]
  void *v9[5]; // [esp+8h] [ebp-18h] BYREF
  int v10; // [esp+1Ch] [ebp-4h]

  v9[3] = v6;
  v9[4] = dword_401998;
  v10 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, void **, void *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v6[0],
    a3: v6[1],
    a4: v7,
    a5: v8);
  v9[0] = nullptr;
  v8 = (void *)__vbaCastObj(a1: 0, a2: dword_4053E4);
  v7 = v9;
  v8 = __vbaObjSet(a1: v2, a2: v9);
  v7 = (void **)((a1 & 0xFFFFFFFE) + 68);
  __vbaObjSetAddref(a1: v4, a2: v3);
  __vbaFreeObj(a1: v9);
  v10 = 0;
  v8 = &loc_4111A5;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v10;
}