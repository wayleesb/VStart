// positive sp value has been detected, the output may be wrong!
int __stdcall sub_408970(int a1, int a2)
{
  int v3[3]; // [esp+10h] [ebp-10h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]

  v3[1] = (int)v3;
  v3[2] = (int)dword_401288;
  v4 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  sub_404E80(a1: v3[0]);
  ((void (*)(void))__vbaSetSystemError)();
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v4;
}