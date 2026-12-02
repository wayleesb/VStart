void __cdecl sub_411370(int a1, void *a2)
{
  void **v2; // ecx
  int (__stdcall *savedregs)(int, int, int); // [esp+0h] [ebp+0h] BYREF
  int retaddr; // [esp+4h] [ebp+4h] BYREF

  *(&savedregs - 3) = (int (__stdcall *)(int, int, int))&retaddr;
  *(&savedregs - 2) = (int (__stdcall *)(int, int, int))dword_4019B8;
  *(&savedregs - 1) = (int (__stdcall *)(int, int, int))(a1 & 1);
  savedregs = (int (__stdcall *)(int, int, int))(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  *(&savedregs - 6) = nullptr;
  __vbaObjSetAddref(a1: v2, a2);
  retaddr = 16396;
  __vbaRaiseEvent(a1: &retaddr);
  *(&savedregs - 1) = nullptr;
  savedregs = sub_411440;
  __vbaFreeObj(a1: (void **)&savedregs - 6);
}