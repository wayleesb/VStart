// positive sp value has been detected, the output may be wrong!
int __stdcall sub_413E00(void **a1, void **a2)
{
  _DWORD v3[3]; // [esp+10h] [ebp-10h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]

  v3[1] = v3;
  v3[2] = dword_401C60;
  v4 = 0;
  (*((void (**)(void))*a1 + 1))();
  *a2 = nullptr;
  __vbaObjSetAddref(a1: a2, a2: a1[15]);
  (*((void (**)(void))*a1 + 2))();
  *a2 = nullptr;
  return v4;
}