// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5C2B4B@<eax>(int a1@<ebp>, int a2)
{
  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  return *(_DWORD *)(a1 - 12);
}