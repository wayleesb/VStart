int __stdcall sub_5B6AF0(int a1, int a2)
{
  int v2; // eax
  int v3; // eax
  _DWORD v5[9]; // [esp-8h] [ebp-28h] BYREF
  int v6; // [esp+1Ch] [ebp-4h]
  int v7; // [esp+28h] [ebp+8h]

  v5[7] = v5;
  v5[8] = dword_40AA00;
  v2 = a1;
  v6 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v7 = v2;
  (*(void (__stdcall **)(int, _DWORD, _DWORD))(*(_DWORD *)v2 + 4))(a1: v2, a2: v5[0], a3: v5[1]);
  v3 = __vbaCastObj(a1: 0, a2: dword_4426CC);
  __vbaObjSet(a1: &dword_668464, a2: v3);
  v6 = 0;
  (*(void (__stdcall **)(int))(*(_DWORD *)v7 + 8))(a1: v7);
  return v6;
}