// positive sp value has been detected, the output may be wrong!
int __userpurge sub_53D927@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  **(_WORD **)(a1 + 36) = *(_WORD *)(a1 - 40);
  return *(_DWORD *)(a1 - 12);
}