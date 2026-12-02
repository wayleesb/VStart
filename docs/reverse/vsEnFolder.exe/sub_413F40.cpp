// positive sp value has been detected, the output may be wrong!
int __stdcall sub_413F40(int a1)
{
  void *v1; // edx
  void **v2; // ecx
  int v4[8]; // [esp+10h] [ebp-30h] BYREF
  int v5; // [esp+30h] [ebp-10h]
  int v6; // [esp+34h] [ebp-Ch]
  int v7; // [esp+3Ch] [ebp-4h]
  unsigned int v8; // [esp+48h] [ebp+8h]

  v4[6] = (int)v4;
  v4[7] = (int)dword_401C70;
  v5 = a1 & 1;
  v8 = a1 & 0xFFFFFFFE;
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)v8 + 4))();
  v7 = 2;
  __vbaOnError(a1: v4[0]);
  v7 = 3;
  v1 = (void *)((unsigned __int64)__vbaCastObj(a1: v4[0], a2: v4[1]) >> 32);
  __vbaObjSet(a1: v2, a2: v1);
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)v8 + 8))();
  return v5;
}