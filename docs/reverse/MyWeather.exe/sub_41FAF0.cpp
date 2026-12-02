// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41FAF0(int a1, int a2)
{
  int v2; // eax
  void *v3; // edx
  void **v4; // ecx
  _DWORD v6[3]; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]
  int v8; // [esp+28h] [ebp+8h]

  v6[1] = v6;
  v6[2] = dword_401FF8;
  v2 = a1;
  v7 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v8 = v2;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  ((void (*)(void))__vbaCastObj)();
  __vbaObjSet(a1: v4, a2: v3);
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)v8 + 8))();
  return v7;
}