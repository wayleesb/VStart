int __cdecl sub_5A8B60(int (__userpurge *a1)@<eax>(int a1@<ebp>, int a2, int a3), int a2)
{
  int (__userpurge *savedregs)@<eax>(int@<ebp>, int, int); // [esp+0h] [ebp+0h] BYREF
  _UNKNOWN *retaddr; // [esp+4h] [ebp+4h] BYREF

  *(&savedregs - 3) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))&retaddr;
  *(&savedregs - 2) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))dword_409E00;
  *(&savedregs - 1) = nullptr;
  savedregs = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *(&savedregs - 6) = nullptr;
  __vbaStrCopy(a1: &savedregs - 6, a2);
  __vbaStrCopy(a1: (char *)a1 + 112, a2: *(&savedregs - 6));
  savedregs = sub_5A8BBF;
  return __vbaFreeStr(a1: &savedregs - 6);
}