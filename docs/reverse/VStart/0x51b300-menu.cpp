int __stdcall sub_51B300(int a1)
{
  int v1; // eax
  _DWORD v3[9]; // [esp-8h] [ebp-28h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]
  int v5; // [esp+28h] [ebp+8h]

  v3[7] = v3;
  v3[8] = dword_4042C8;
  v1 = a1;
  v4 = a1 & 1;
  LOBYTE(v1) = a1 & 0xFE;
  v5 = v1;
  (*(void (__stdcall **)(int, _DWORD, _DWORD))(*(_DWORD *)v1 + 4))(a1: v1, a2: v3[0], a3: v3[1]);
  word_668736 = -1;
  v4 = 0;
  (*(void (__stdcall **)(int))(*(_DWORD *)v5 + 8))(a1: v5);
  return v4;
}