int __stdcall sub_5C1800(int a1)
{
  void **v1; // ecx
  void *v2; // eax
  void *v4; // [esp+0h] [ebp-44h] BYREF
  void *v5[5]; // [esp+20h] [ebp-24h] BYREF
  int v6; // [esp+34h] [ebp-10h]
  int v7; // [esp+38h] [ebp-Ch]
  int v8; // [esp+40h] [ebp-4h]
  unsigned int v9; // [esp+4Ch] [ebp+8h]

  v5[3] = &v4;
  v5[4] = dword_40B0F0;
  v6 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  v7 = 0;
  (*(void (__stdcall **)(unsigned int, void *))(*(_DWORD *)v9 + 4))(a1: v9, a2: v4);
  v8 = 2;
  __vbaOnError(a1: -1);
  v8 = 3;
  v4 = (void *)(*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v9 + 876))(a1: v9, a2: -2147414016, a3: 0);
  v2 = __vbaObjSet(a1: v1, a2: v5);
  __vbaLateIdCall(a1: v2);
  __vbaFreeObj(a1: v5);
  v6 = 0;
  v4 = &loc_5C18BF;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v9 + 8))(a1: v9);
  return v6;
}
