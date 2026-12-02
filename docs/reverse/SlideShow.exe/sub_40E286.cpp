int sub_40E286()
{
  void (__stdcall *v0)(int, int, int, _BYTE *, int, int); // esi
  int (__stdcall *v1)(int, int, _DWORD, _BYTE *, int *, _DWORD, _DWORD, _DWORD); // ebx
  _BYTE v3[520]; // [esp+Ch] [ebp-224h] BYREF
  _BYTE v4[16]; // [esp+214h] [ebp-1Ch] BYREF
  _BYTE v5[8]; // [esp+224h] [ebp-Ch] BYREF
  int v6; // [esp+22Ch] [ebp-4h] BYREF

  MEMORY[0x1001014](a1: v4);
  MEMORY[0x1001018](a1: v4, a2: v5);
  v0 = (void (__stdcall *)(int, int, int, _BYTE *, int, int))MEMORY[0x1001070];
  MEMORY[0x1001070](a1: 16781752, a2: 16782392, a3: 3, a4: v5, a5: 8, a6: 2);
  v1 = (int (__stdcall *)(int, int, _DWORD, _BYTE *, int *, _DWORD, _DWORD, _DWORD))MEMORY[0x1001048];
  v6 = 520;
  if ( MEMORY[0x1001048](a1: 16782116, a2: 16782160, a3: 0, a4: v3, a5: &v6, a6: 0, a7: 0, a8: 0) == 0 )
    v0(a1: 16781752, a2: 16782072, a3: 1, a4: v3, a5: v6, a6: 2);
  v6 = 520;
  if ( v1(a1: 16782264, a2: 16782372, a3: 0, a4: v3, a5: &v6, a6: 0, a7: 0, a8: 0) == 0 )
    v0(a1: 16781752, a2: 16782232, a3: 1, a4: v3, a5: v6, a6: 2);
  return 0;
}