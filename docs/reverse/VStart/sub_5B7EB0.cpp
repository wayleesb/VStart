int __stdcall sub_5B7EB0(int a1, int a2, int a3, float *a4, int a5)
{
  _DWORD v6[9]; // [esp-8h] [ebp-28h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]
  _WORD *v8; // [esp+28h] [ebp+8h]

  v6[7] = v6;
  v6[8] = dword_40AAD8;
  v7 = a1 & 1;
  v8 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD))(*(_DWORD *)v8 + 4))(a1: v8, a2: v6[0], a3: v6[1]);
  v8[26] = *a4 >= 30.0 ? -(*a4 <= 240.0) : 0;
  v7 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v8 + 8))(a1: v8);
  return v7;
}