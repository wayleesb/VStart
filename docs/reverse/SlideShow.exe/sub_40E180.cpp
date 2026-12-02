int sub_40E180()
{
  int (__stdcall *v0)(int, int, _DWORD, _BYTE *, int *, _DWORD, _DWORD, _DWORD); // esi
  int v1; // eax
  int v3; // [esp+0h] [ebp-428h]
  int v4; // [esp+4h] [ebp-424h]
  _BYTE v5[520]; // [esp+Ch] [ebp-41Ch] BYREF
  _BYTE v6[520]; // [esp+214h] [ebp-214h] BYREF
  int v7; // [esp+41Ch] [ebp-Ch] BYREF
  int v8; // [esp+420h] [ebp-8h] BYREF
  int v9; // [esp+424h] [ebp-4h]

  v0 = (int (__stdcall *)(int, int, _DWORD, _BYTE *, int *, _DWORD, _DWORD, _DWORD))MEMORY[0x1001048];
  v7 = 520;
  v8 = 520;
  v9 = 0;
  if ( MEMORY[0x1001048](a1: 16782264, a2: 16782372, a3: 0, a4: v6, a5: &v7, a6: 0, a7: 0, a8: 0) == 0
    && v0(a1: 16781752, a2: 16782232, a3: 0, a4: v5, a5: &v8, a6: 0, a7: 0, a8: 0) == 0
    && MEMORY[0x1001050](a1: v6, a2: v5, a3: 260) != 0 )
  {
    return 1;
  }
  v1 = MEMORY[0x100104C](a1: v6, a2: 16782200, a3: 260);
  if ( MEMORY[0x1001050](a1: v1, a2: v3, a3: v4) == 0
    && v0(a1: 16782116, a2: 16782160, a3: 0, a4: v6, a5: &v7, a6: 0, a7: 0, a8: 0) == 0
    && v0(a1: 16781752, a2: 16782072, a3: 0, a4: v5, a5: &v8, a6: 0, a7: 0, a8: 0) == 0
    && MEMORY[0x1001050](a1: v6, a2: v5, a3: 260) != 0 )
  {
    return 1;
  }
  return v9;
}