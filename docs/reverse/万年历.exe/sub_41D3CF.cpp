// positive sp value has been detected, the output may be wrong!
int __userpurge sub_41D3CF@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5)
{
  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  **(_DWORD **)(a1 + 20) = *(_DWORD *)(a1 - 40);
  return *(_DWORD *)(a1 - 4);
}