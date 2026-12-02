int __stdcall sub_4106B0(int a1)
{
  unsigned int v1; // esi
  _DWORD v3[9]; // [esp-8h] [ebp-28h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]

  v3[7] = v3;
  v3[8] = dword_4018C0;
  v4 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD))(*(_DWORD *)v1 + 4))(a1: v1, a2: v3[0], a3: v3[1]);
  sub_410720(a1: a1 & 0xFFFFFFFE);
  v4 = 0;
  (*(void (__stdcall **)(unsigned int, _DWORD))(*(_DWORD *)v1 + 8))(a1: v1, a2: v3[1]);
  return v4;
}