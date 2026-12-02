int __stdcall sub_55F4B0(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // eax
  _DWORD v6[3]; // [esp-Ch] [ebp-2Ch] BYREF
  void *v7; // [esp+0h] [ebp-20h]
  _DWORD v8[5]; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+1Ch] [ebp-4h]

  v8[3] = v6;
  v8[4] = dword_406D60;
  v9 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v6[0],
    a3: v6[1],
    a4: v6[2],
    a5: v7);
  v2 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v8[0] = 0;
  v3 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(v2 + 1116))(a1: a1 & 0xFFFFFFFE, a2: 1610809355, a3: 0);
  v4 = __vbaObjSet(a1: v8, a2: v3);
  __vbaLateIdCall(a1: v4);
  __vbaFreeObj(a1: v8);
  v9 = 0;
  v7 = &loc_55F537;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v9;
}