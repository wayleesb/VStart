// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_52C990(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  _DWORD v7[2]; // [esp+8h] [ebp-18h] BYREF
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  char *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]
  unsigned int v12; // [esp+28h] [ebp+8h]

  v9 = &v8;
  v10 = (char *)&loc_404B0F + 1;
  v11 = a1 & 1;
  v12 = a1 & 0xFFFFFFFE;
  v7[1] = v12;
  (*(void (**)(void))(*(_DWORD *)v12 + 4))();
  v5 = *(_DWORD *)v12;
  v7[0] = 0;
  (*(void (**)(void))(v5 + 908))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCall(a1: v8);
  __vbaFreeObj(a1: v7);
  v11 = 0;
  v7[1] = v12;
  (*(void (**)(void))(*(_DWORD *)v12 + 8))();
  return v11;
}