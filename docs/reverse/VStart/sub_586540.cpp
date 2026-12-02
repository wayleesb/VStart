int __stdcall sub_586540(_DWORD *a1, _DWORD *a2, _DWORD *a3, _DWORD *a4, int a5, int a6, int a7)
{
  a4 = (_DWORD *)(*a4 & *a2 | *a3 & ~*a4);
  *a1 = sub_5867B0(a1, a2: &a4, a3: a5, a4: a7);
  *a1 = sub_586660(a1, a2: a6);
  *a1 = sub_5866E0(a1, a2);
  return 0;
}