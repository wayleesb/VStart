int __cdecl sub_5A8830(int (__userpurge *a1)@<eax>(int a1@<ebp>, int a2, int a3), int a2)
{
  int (__userpurge *savedregs)@<eax>(int@<ebp>, int, int); // [esp+0h] [ebp+0h] BYREF
  _UNKNOWN *retaddr; // [esp+4h] [ebp+4h] BYREF

  *(&savedregs - 3) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))&retaddr;
  *(&savedregs - 2) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))dword_409DA0;
  *(&savedregs - 1) = nullptr;
  savedregs = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *(&savedregs - 6) = nullptr;
  __vbaStrCopy(a1: &savedregs - 6, a2);
  __vbaStrCopy(a1: (char *)a1 + 124, a2: *(&savedregs - 6));
  savedregs = sub_5A888F;
  return __vbaFreeStr(a1: &savedregs - 6);
}