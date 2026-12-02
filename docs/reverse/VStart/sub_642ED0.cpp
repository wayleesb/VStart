// positive sp value has been detected, the output may be wrong!
int __stdcall sub_642ED0(int a1)
{
  void **v1; // ecx
  _DWORD v3[4]; // [esp+10h] [ebp-34h] BYREF
  void *v4[5]; // [esp+20h] [ebp-24h] BYREF
  int v5; // [esp+34h] [ebp-10h]
  int v6; // [esp+38h] [ebp-Ch]
  int v7; // [esp+40h] [ebp-4h]
  unsigned int v8; // [esp+4Ch] [ebp+8h]

  v4[3] = v3;
  v4[4] = dword_40FFB0;
  v5 = a1 & 1;
  v8 = a1 & 0xFFFFFFFE;
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)v8 + 4))();
  v7 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v7 = 3;
  (*(void (**)(void))(*(_DWORD *)v8 + 784))();
  __vbaObjSet(a1: v1, a2: v4);
  __vbaLateIdCall(a1: v3[0]);
  __vbaFreeObj(a1: v4);
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)v8 + 8))();
  return v5;
}