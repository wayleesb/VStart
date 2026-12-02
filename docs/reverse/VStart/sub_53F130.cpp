int __stdcall sub_53F130(_DWORD *a1)
{
  int v1; // eax

  if ( __vbaStrCmp(a1: &dword_43EF28, a2: *a1) == 0 )
  {
    v1 = sub_53EE90();
    __vbaStrMove(a1, a2: v1);
  }
  return sub_639730(a1: *a1, a2: -1);
}