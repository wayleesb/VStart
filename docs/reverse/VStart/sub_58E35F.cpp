// positive sp value has been detected, the output may be wrong!
int __userpurge sub_58E35F@<eax>(int a1@<ebp>, int a2, int a3)
{
  (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8), a2: *(_DWORD *)(a1 + 8));
  **(_DWORD **)(a1 + 12) = *(_DWORD *)(a1 - 52);
  return *(_DWORD *)(a1 - 16);
}