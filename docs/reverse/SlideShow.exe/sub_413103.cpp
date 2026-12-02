int __thiscall sub_413103(char *this)
{
  int (__stdcall *v1)(int, int, _DWORD, _BYTE *, int *, _DWORD, _DWORD, _DWORD); // ebx
  int v2; // eax
  int (__stdcall *v3)(int); // esi
  int v4; // eax
  _BYTE v6[520]; // [esp+Ch] [ebp-214h] BYREF
  char *v7; // [esp+214h] [ebp-Ch]
  int v8; // [esp+218h] [ebp-8h] BYREF
  int v9; // [esp+21Ch] [ebp-4h]

  v1 = (int (__stdcall *)(int, int, _DWORD, _BYTE *, int *, _DWORD, _DWORD, _DWORD))MEMORY[0x71301064];
  v7 = this;
  v9 = 0;
  v8 = 520;
  v2 = MEMORY[0x71301064](a1: 1898975784, a2: 1898975892, a3: 0, a4: v6, a5: &v8, a6: 0, a7: 0, a8: 0);
  v3 = (int (__stdcall *)(int))MEMORY[0x71301074];
  if ( v2 == 0 && MEMORY[0x71301074](a1: v6, a2: v7 + 536, a3: 260) != 0 )
    return 1;
  v4 = MEMORY[0x71301070](a1: v6, a2: 1898976224, a3: 260);
  if ( v3(a1: v4) == 0
    && v1(a1: 1898975700, a2: 1898975744, a3: 0, a4: v6, a5: &v8, a6: 0, a7: 0, a8: 0) == 0
    && ((int (__stdcall *)(_BYTE *, char *, int))v3)(a1: v6, a2: v7 + 1056, a3: 260) != 0 )
  {
    return 1;
  }
  return v9;
}