// positive sp value has been detected, the output may be wrong!
int __userpurge sub_53E022@<eax>(int a1@<ebp>, int a2)
{
  (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8), a2: *(_DWORD *)(a1 + 8));
  return *(_DWORD *)(a1 - 16);
}