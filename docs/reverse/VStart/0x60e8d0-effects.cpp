int __stdcall sub_60E8D0(int a1, int a2, int a3, int a4, int a5)
{
  _DWORD *v5; // esi
  _DWORD v7[9]; // [esp-8h] [ebp-28h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v7[7] = v7;
  v7[8] = dword_40E1C0;
  v8 = a1 & 1;
  v5 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD))(*v5 + 4))(a1: v5, a2: v7[0], a3: v7[1]);
  v5[29] = 0;
  v8 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v5 + 8))(a1: v5);
  return v8;
}