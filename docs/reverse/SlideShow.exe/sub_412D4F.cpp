int __thiscall sub_412D4F(_WORD *this)
{
  int (__stdcall *v1)(int, int, _DWORD, _WORD *, int *, _DWORD, _DWORD, _DWORD); // edi
  _WORD *v3; // ebx
  int result; // eax
  int v5; // [esp+Ch] [ebp-4h] BYREF

  v1 = (int (__stdcall *)(int, int, _DWORD, _WORD *, int *, _DWORD, _DWORD, _DWORD))MEMORY[0x71301064];
  v5 = 520;
  if ( MEMORY[0x71301064](a1: 1898975784, a2: 1898975892, a3: 0, a4: this + 268, a5: &v5, a6: 0, a7: 0, a8: 0) != 0 )
    *(this + 268) = 0;
  v3 = this + 528;
  v5 = 520;
  result = v1(a1: 1898975700, a2: 1898975744, a3: 0, a4: v3, a5: &v5, a6: 0, a7: 0, a8: 0);
  if ( result != 0 )
    *v3 = 0;
  return result;
}