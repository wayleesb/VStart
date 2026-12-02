// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_52CB00(int a1, int a2)
{
  int v2; // edx
  _DWORD v4[2]; // [esp+8h] [ebp-18h] BYREF
  int v5; // [esp+10h] [ebp-10h] BYREF
  int *v6; // [esp+14h] [ebp-Ch]
  int (__far *v7)(); // [esp+18h] [ebp-8h]
  int v8; // [esp+1Ch] [ebp-4h]
  unsigned int v9; // [esp+28h] [ebp+8h]

  v6 = &v5;
  v7 = sub_404B50;
  v8 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  v4[1] = v9;
  (*(void (**)(void))(*(_DWORD *)v9 + 4))();
  v2 = *(_DWORD *)v9;
  v4[0] = 0;
  (*(void (**)(void))(v2 + 908))();
  __vbaObjSet(a1: v5, a2: v6);
  __vbaLateIdCall(a1: v5);
  __vbaFreeObj(a1: v4);
  v8 = 0;
  v4[1] = v9;
  (*(void (**)(void))(*(_DWORD *)v9 + 8))();
  return v8;
}