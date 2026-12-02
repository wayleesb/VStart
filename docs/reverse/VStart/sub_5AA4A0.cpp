// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AA4A0(int a1)
{
  _DWORD v2[2]; // [esp+8h] [ebp-18h] BYREF
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]
  unsigned int v7; // [esp+28h] [ebp+8h]

  v4 = &v3;
  v5 = dword_40A0D0;
  v6 = a1 & 1;
  v7 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v7 + 4))();
  v2[0] = 0;
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  __vbaObjSetAddref(a1: v3, a2: v4);
  __vbaFreeObj(a1: v2);
  v6 = 0;
  v2[1] = v7;
  (*(void (**)(void))(*(_DWORD *)v7 + 8))();
  return v6;
}