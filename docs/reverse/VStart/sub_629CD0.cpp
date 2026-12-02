int __stdcall sub_629CD0(int a1)
{
  int v1; // ecx
  int v2; // edx
  bool v3; // of
  int v4; // edx
  _DWORD v6[9]; // [esp-8h] [ebp-28h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]
  _DWORD *v8; // [esp+28h] [ebp+8h]

  v6[7] = v6;
  v6[8] = dword_40EE10;
  v7 = a1 & 1;
  v8 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD))(*v8 + 4))(a1: v8, a2: v6[0], a3: v6[1]);
  v2 = v8[62];
  v3 = __OFADD__(1, v2);
  v4 = v2 + 1;
  if ( v3 )
    __vbaErrorOverflow(a1: v1);
  v8[62] = v4;
  v7 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v8 + 8))(a1: v8);
  return v7;
}