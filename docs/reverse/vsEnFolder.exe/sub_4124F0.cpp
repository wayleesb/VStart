void __cdecl sub_4124F0(int (__stdcall *a1)(int, int, int, int, int, int, int, int), void *a2)
{
  void **v2; // ecx
  int (__stdcall *savedregs)(int, int, int, int, int, int, int, int); // [esp+0h] [ebp+0h] BYREF
  _UNKNOWN *retaddr; // [esp+4h] [ebp+4h] BYREF

  *(&savedregs - 3) = (int (__stdcall *)(int, int, int, int, int, int, int, int))&retaddr;
  *(&savedregs - 2) = (int (__stdcall *)(int, int, int, int, int, int, int, int))dword_401AE0;
  *(&savedregs - 1) = nullptr;
  savedregs = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *(&savedregs - 6) = nullptr;
  __vbaObjSetAddref(a1: v2, a2);
  savedregs = sub_412547;
  __vbaFreeObj(a1: (void **)&savedregs - 6);
}