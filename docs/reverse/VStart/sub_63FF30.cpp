// positive sp value has been detected, the output may be wrong!
int __stdcall sub_63FF30(int a1, int a2)
{
  void *v2; // edx
  void **v3; // ecx
  _DWORD v5[8]; // [esp+10h] [ebp-30h] BYREF
  int v6; // [esp+30h] [ebp-10h]
  int v7; // [esp+34h] [ebp-Ch]
  int v8; // [esp+3Ch] [ebp-4h]
  unsigned int v9; // [esp+48h] [ebp+8h]

  v5[6] = v5;
  v5[7] = dword_40FDB8;
  v6 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)v9 + 4))();
  v8 = 2;
  __vbaOnError(a1: v5[0], a2: v5[1], a3: v5[2], a4: v5[3]);
  v8 = 3;
  __vbaCastObj(a1: v5[0], a2: v5[1]);
  __vbaObjSet(a1: v3, a2: v2);
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)v9 + 8))();
  return v6;
}