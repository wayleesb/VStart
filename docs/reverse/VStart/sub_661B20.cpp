// positive sp value has been detected, the output may be wrong!
int __stdcall sub_661B20(int a1)
{
  unsigned int v1; // esi
  _DWORD v3[3]; // [esp+10h] [ebp-10h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]

  v3[1] = v3;
  v3[2] = dword_410EF0;
  v4 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  *(_WORD *)(v1 + 84) = -1;
  *(_WORD *)(v1 + 86) = -1;
  v4 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v4;
}