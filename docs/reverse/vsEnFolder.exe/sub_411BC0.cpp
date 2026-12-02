void __cdecl sub_411BC0(int a1, wchar_t *a2)
{
  int (__stdcall *savedregs)(int, int); // [esp+0h] [ebp+0h] BYREF
  int retaddr; // [esp+4h] [ebp+4h] BYREF

  *(&savedregs - 3) = (int (__stdcall *)(int, int))&retaddr;
  *(&savedregs - 2) = (int (__stdcall *)(int, int))dword_401A28;
  *(&savedregs - 1) = (int (__stdcall *)(int, int))(a1 & 1);
  savedregs = (int (__stdcall *)(int, int))(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  *(&savedregs - 6) = nullptr;
  __vbaStrCopy(a1: (wchar_t **)&savedregs - 6, a2);
  retaddr = 8;
  __vbaRaiseEvent(a1: &retaddr);
  *(&savedregs - 1) = nullptr;
  savedregs = sub_411C73;
  __vbaFreeStr(a1: (wchar_t **)&savedregs - 6);
}