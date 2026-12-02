// positive sp value has been detected, the output may be wrong!
int __userpurge sub_599D97@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8), a2: *(_DWORD *)(a1 + 8));
  return *(_DWORD *)(a1 - 16);
}