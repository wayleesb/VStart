// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_543C60(int a1)
{
  int v1; // edx
  _DWORD v3[2]; // [esp+8h] [ebp-18h] BYREF
  int v4; // [esp+10h] [ebp-10h] BYREF
  int *v5; // [esp+14h] [ebp-Ch]
  int *v6; // [esp+18h] [ebp-8h]
  int v7; // [esp+1Ch] [ebp-4h]
  unsigned int v8; // [esp+28h] [ebp+8h]

  v5 = &v4;
  v6 = dword_405DB0;
  v7 = a1 & 1;
  v8 = a1 & 0xFFFFFFFE;
  v3[1] = v8;
  (*(void (**)(void))(*(_DWORD *)v8 + 4))();
  v1 = *(_DWORD *)v8;
  v3[0] = 0;
  (*(void (**)(void))(v1 + 812))();
  __vbaObjSet(a1: v4, a2: v5);
  __vbaLateIdCall(a1: v4);
  __vbaFreeObj(a1: v3);
  v7 = 0;
  v3[1] = v8;
  (*(void (**)(void))(*(_DWORD *)v8 + 8))();
  return v7;
}