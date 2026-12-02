// positive sp value has been detected, the output may be wrong!
int __stdcall sub_57F2F0(int a1, int a2, int a3, float *a4, int a5)
{
  _DWORD v6[3]; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]
  _WORD *v8; // [esp+28h] [ebp+8h]

  v6[1] = v6;
  v6[2] = dword_407DD0;
  v7 = a1 & 1;
  v8 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*(_DWORD *)v8 + 4))();
  v8[41] = *a4 >= 30.0 ? -(*a4 <= 240.0) : 0;
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)v8 + 8))();
  return v7;
}