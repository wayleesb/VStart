void __cdecl sub_412930(int (__stdcall *a1)(int, int), wchar_t *a2)
{
  int (__stdcall *savedregs)(int, int); // [esp+0h] [ebp+0h] BYREF
  _UNKNOWN *retaddr; // [esp+4h] [ebp+4h] BYREF

  *(&savedregs - 3) = (int (__stdcall *)(int, int))&retaddr;
  *(&savedregs - 2) = (int (__stdcall *)(int, int))dword_401B50;
  *(&savedregs - 1) = nullptr;
  savedregs = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *(&savedregs - 6) = nullptr;
  __vbaStrCopy(a1: (wchar_t **)&savedregs - 6, a2);
  savedregs = sub_412985;
  __vbaFreeStr(a1: (wchar_t **)&savedregs - 6);
}