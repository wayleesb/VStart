// positive sp value has been detected, the output may be wrong!
int __userpurge sub_524099@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5, int a6)
{
  _DWORD *v6; // eax

  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  v6 = *(_DWORD **)(a1 + 24);
  *v6 = *(_DWORD *)(a1 - 64);
  v6[1] = *(_DWORD *)(a1 - 60);
  v6[2] = *(_DWORD *)(a1 - 56);
  v6[3] = *(_DWORD *)(a1 - 52);
  return *(_DWORD *)(a1 - 12);
}