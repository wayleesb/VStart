// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5BA757@<eax>(int a1@<ebp>, int a2, int a3, int a4)
{
  (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8), a2: *(_DWORD *)(a1 + 8));
  **(_DWORD **)(a1 + 16) = *(_DWORD *)(a1 - 40);
  return *(_DWORD *)(a1 - 16);
}