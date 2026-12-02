// positive sp value has been detected, the output may be wrong!
int __stdcall sub_632770(int a1, int a2)
{
  int v2; // eax
  void *v3; // edx
  void **v4; // ecx
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]
  int v10; // [esp+28h] [ebp+8h]

  v7 = &v6;
  v8 = dword_40F4A8;
  v2 = a1;
  v9 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v10 = v2;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  __vbaCastObj(a1: v6, a2: v7);
  __vbaObjSet(a1: v4, a2: v3);
  v9 = 0;
  (*(void (**)(void))(*(_DWORD *)v10 + 8))();
  return v9;
}