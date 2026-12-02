// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412810(int a1, int a2, int a3)
{
  _DWORD v4[3]; // [esp+10h] [ebp-10h] BYREF
  int v5; // [esp+1Ch] [ebp-4h]

  v4[1] = v4;
  v4[2] = dword_401B38;
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v5;
}