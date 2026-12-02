int __cdecl sub_5B85D0(
        int (__userpurge *a1)@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5, int a6),
        int a2,
        int (__userpurge *a3)@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5, int a6),
        int a4,
        _DWORD *a5)
{
  int v5; // edx
  int (__userpurge *savedregs)@<eax>(int@<ebp>, int, int, int, int, int); // [esp+0h] [ebp+0h] BYREF
  _UNKNOWN *retaddr; // [esp+4h] [ebp+4h] BYREF

  *(&savedregs - 3) = (int (__userpurge *)@<eax>(int@<ebp>, int, int, int, int, int))&retaddr;
  *(&savedregs - 2) = (int (__userpurge *)@<eax>(int@<ebp>, int, int, int, int, int))dword_40ABE0;
  *(&savedregs - 1) = nullptr;
  savedregs = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *(&savedregs - 9) = nullptr;
  *(&savedregs - 10) = nullptr;
  __vbaStrCopy(a1: &savedregs - 10, a2);
  savedregs = a3;
  *a5 = 0;
  v5 = *(_DWORD *)a1;
  savedregs = a1;
  (*(void (**)(void))(v5 + 104))();
  savedregs = sub_5B8647;
  return __vbaFreeStr(a1: &savedregs - 10);
}