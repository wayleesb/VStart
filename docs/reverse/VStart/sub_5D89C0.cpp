// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5D89C0(int a1)
{
  _DWORD v2[3]; // [esp+10h] [ebp-10h] BYREF
  int v3; // [esp+1Ch] [ebp-4h]

  v2[1] = v2;
  v2[2] = dword_40C310;
  v3 = a1 & 1;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  *(_DWORD *)((a1 & 0xFFFFFFFE) + 124) = 0;
  v3 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v3;
}