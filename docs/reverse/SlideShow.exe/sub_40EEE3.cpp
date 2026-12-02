int __stdcall sub_40EEE3(int a1)
{
  _BYTE v2[520]; // [esp+0h] [ebp-210h] BYREF
  int v3; // [esp+208h] [ebp-8h] BYREF
  int v4; // [esp+20Ch] [ebp-4h] BYREF

  v4 = 0;
  if ( MEMORY[0x100103C](a1: &v3) >= 0 )
  {
    ((void (__stdcall *)(_BYTE *, int, int))MEMORY[0x1001054])(a1: v2, a2: a1, a3: 260);
    (*(void (__stdcall **)(int, _DWORD, _DWORD, _BYTE *, int *, int *, _DWORD))(*(_DWORD *)v3 + 12))(
      a1: v3,
      a2: 0,
      a3: 0,
      a4: v2,
      a5: &a1,
      a6: &v4,
      a7: 0);
    (*(void (__stdcall **)(int))(*(_DWORD *)v3 + 8))(a1: v3);
  }
  return v4;
}