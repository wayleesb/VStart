int __stdcall sub_43D540(int a1)
{
  int v1; // eax
  int v2; // eax
  void *v4; // [esp+0h] [ebp-44h] BYREF
  _BYTE v5[4]; // [esp+20h] [ebp-24h] BYREF
  void **v6; // [esp+2Ch] [ebp-18h]
  int *v7; // [esp+30h] [ebp-14h]
  int v8; // [esp+34h] [ebp-10h]
  int v9; // [esp+38h] [ebp-Ch]
  int v10; // [esp+40h] [ebp-4h]
  unsigned int v11; // [esp+4Ch] [ebp+8h]

  v6 = &v4;
  v7 = dword_402B08;
  v8 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  v9 = 0;
  (*(void (__stdcall **)(unsigned int, void *))(*(_DWORD *)v11 + 4))(a1: v11, a2: v4);
  v10 = 2;
  __vbaOnError(a1: -1);
  v10 = 3;
  v1 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v11 + 764))(a1: v11, a2: -2147414016, a3: 0);
  v2 = __vbaObjSet(a1: v5, a2: v1);
  __vbaLateIdCall(a1: v2);
  __vbaFreeObj(a1: v5);
  v8 = 0;
  v4 = &loc_43D5FF;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v11 + 8))(a1: v11);
  return v8;
}