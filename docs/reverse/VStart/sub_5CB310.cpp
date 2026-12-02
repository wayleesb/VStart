int __stdcall sub_5CB310(int a1)
{
  _DWORD *v1; // esi
  _DWORD v3[9]; // [esp-8h] [ebp-28h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]

  v3[7] = v3;
  v3[8] = dword_40B858;
  v4 = a1 & 1;
  v1 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD))(*v1 + 4))(a1: v1, a2: v3[0], a3: v3[1]);
  v1[13] = 1;
  __vbaStrCopy(a1: (a1 & 0xFFFFFFFE) + 56, a2: dword_44E790);
  v4 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v1 + 8))(a1: v1);
  return v4;
}