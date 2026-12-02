// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5C1160@<eax>(int a1@<ebp>, int a2, int a3, int a4)
{
  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  **(_WORD **)(a1 + 16) = *(_WORD *)(a1 - 40);
  return *(_DWORD *)(a1 - 12);
}