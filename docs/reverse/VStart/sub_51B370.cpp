// positive sp value has been detected, the output may be wrong!
int __stdcall sub_51B370(int a1, __int16 *a2, int a3, int a4, int a5)
{
  _DWORD v6[3]; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v6[1] = v6;
  v6[2] = dword_4042D0;
  v7 = a1 & 1;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  *(_DWORD *)((a1 & 0xFFFFFFFE) + 108) = *a2;
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v7;
}