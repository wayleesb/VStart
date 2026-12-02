// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5A87B0(int a1, _DWORD *a2)
{
  _DWORD v3[3]; // [esp+10h] [ebp-10h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]

  v3[1] = v3;
  v3[2] = dword_409D90;
  v4 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *a2 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = 0;
  return v4;
}