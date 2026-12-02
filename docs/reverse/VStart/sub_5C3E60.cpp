// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C3E60(int a1, int a2, int a3, float *a4, float *a5)
{
  unsigned int v5; // esi
  _DWORD v7[3]; // [esp+10h] [ebp-10h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v7[1] = v7;
  v7[2] = dword_40B228;
  v8 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  *(_DWORD *)(v5 + 52) = __vbaFpI4(a1: *a4);
  *(_DWORD *)(v5 + 56) = __vbaFpI4(a1: *a5);
  v8 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v8;
}