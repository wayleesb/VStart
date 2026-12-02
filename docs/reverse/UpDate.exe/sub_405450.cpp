int __usercall sub_405450@<eax>(
        int (__userpurge *a1)@<eax>(int a1@<ebp>, int a2, int a3)@<edi>,
        int (__userpurge *a2)@<eax>(int a1@<ebp>, int a2, int a3),
        int a3)
{
  void *v3; // esp
  int v4; // ecx
  int (__userpurge *savedregs)@<eax>(int@<ebp>, int, int); // [esp+0h] [ebp+0h] BYREF
  _UNKNOWN *retaddr; // [esp+4h] [ebp+4h] BYREF

  v3 = alloca(40);
  savedregs = a1;
  *(&savedregs - 6) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))&retaddr;
  *(&savedregs - 5) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))dword_401278;
  *(&savedregs - 4) = nullptr;
  *(&savedregs - 3) = nullptr;
  v4 = *(_DWORD *)a2;
  savedregs = a2;
  (*(void (**)(void))(v4 + 4))();
  *(&savedregs - 1) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))1;
  __vbaStrCopy(a1: &savedregs - 9, a2: a3);
  *(&savedregs - 1) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))2;
  __vbaOnError();
  *(&savedregs - 1) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))3;
  *(&savedregs - 11) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))(&savedregs - 9);
  *(&savedregs - 13) = (int (__userpurge *)@<eax>(int@<ebp>, int, int))16392;
  rtcKillFiles();
  savedregs = sub_4054E9;
  return __vbaFreeStr(a1: &savedregs - 9);
}