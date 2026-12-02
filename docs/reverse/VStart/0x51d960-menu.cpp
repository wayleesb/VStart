int __stdcall sub_51D960(int a1, int a2)
{
  void *v2; // edx
  void **v3; // ecx
  int v5; // [esp-Ch] [ebp-4Ch]
  int v6; // [esp-8h] [ebp-48h]
  int v7; // [esp-4h] [ebp-44h]
  _DWORD v8[12]; // [esp+0h] [ebp-40h] BYREF
  int v9; // [esp+30h] [ebp-10h]
  int v10; // [esp+34h] [ebp-Ch]
  int v11; // [esp+3Ch] [ebp-4h]
  unsigned int v12; // [esp+48h] [ebp+8h]

  v8[10] = v8;
  v8[11] = dword_4043C8;
  v9 = a1 & 1;
  v12 = a1 & 0xFFFFFFFE;
  v10 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v12 + 4))(a1: v12);
  v11 = 2;
  __vbaOnError(a1: -1);
  word_668736 = 0;
  v11 = 4;
  v5 = __vbaCastObj(a1: 0, a2: dword_44674C);
  __vbaObjSet(a1: v3, a2: v2);
  v9 = 0;
  (*(void (__stdcall **)(unsigned int, void *, int, int, int))(*(_DWORD *)v12 + 8))(
    a1: v12,
    a2: &unk_668744,
    a3: v5,
    a4: v6,
    a5: v7);
  return v9;
}