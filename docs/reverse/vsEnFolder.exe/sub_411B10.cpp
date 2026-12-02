// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_411B10(int a1, int a2)
{
  void *v2; // edx
  void *v3; // edx
  void **v4; // ecx
  void *v6[2]; // [esp+8h] [ebp-18h] BYREF
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]
  void *v11; // [esp+28h] [ebp+8h]

  v8 = &v7;
  v9 = dword_401A18;
  v10 = a1 & 1;
  v11 = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*(_DWORD *)v11 + 4))();
  v6[0] = nullptr;
  v2 = (void *)((unsigned __int64)__vbaCastObj(a1: v7, a2: v8) >> 32);
  __vbaObjSet(a1: v6, a2: v2);
  __vbaObjSetAddref(a1: v4, a2: v3);
  __vbaFreeObj(a1: v6);
  v10 = 0;
  v6[1] = v11;
  (*(void (**)(void))(*(_DWORD *)v11 + 8))();
  return v10;
}