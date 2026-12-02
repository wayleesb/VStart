int __stdcall sub_639C70(int a1)
{
  void *v1; // edx
  int v2; // eax
  int v3; // eax
  void *v5; // [esp+0h] [ebp-44h] BYREF
  int v6; // [esp+4h] [ebp-40h]
  int v7; // [esp+8h] [ebp-3Ch]
  int v8; // [esp+Ch] [ebp-38h]
  _BYTE v9[4]; // [esp+20h] [ebp-24h] BYREF
  void **v10; // [esp+2Ch] [ebp-18h]
  int *v11; // [esp+30h] [ebp-14h]
  int v12; // [esp+34h] [ebp-10h]
  int v13; // [esp+38h] [ebp-Ch]
  int v14; // [esp+40h] [ebp-4h]
  unsigned int v15; // [esp+4Ch] [ebp+8h]

  v10 = &v5;
  v11 = dword_40F880;
  v12 = a1 & 1;
  v15 = a1 & 0xFFFFFFFE;
  v13 = 0;
  (*(void (__stdcall **)(unsigned int, void *))(*(_DWORD *)v15 + 4))(a1: v15, a2: v5);
  v14 = 2;
  __vbaOnError(a1: -1, a2: v6, a3: v7, a4: v8);
  v14 = 3;
  LOWORD(v1) = dword_668070;
  v5 = v1;
  v2 = __vbaCastObj(a1: v15, a2: dword_441D80);
  v3 = __vbaObjSet(a1: v9, a2: v2);
  sub_517960(a1: v3, a2: v6);
  __vbaFreeObj(a1: v9);
  v12 = 0;
  v5 = &loc_639D2C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v15 + 8))(a1: v15);
  return v12;
}