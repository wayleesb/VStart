// positive sp value has been detected, the output may be wrong!
int __userpurge sub_4D6C58@<eax>(int a1@<ebp>, int a2, int a3)
{
  _DWORD *v3; // edx
  int v4; // ecx
  int v5; // eax
  int v6; // ecx

  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  v3 = *(_DWORD **)(a1 + 12);
  v4 = *(_DWORD *)(a1 - 32);
  *v3 = *(_DWORD *)(a1 - 36);
  v5 = *(_DWORD *)(a1 - 28);
  v3[1] = v4;
  v6 = *(_DWORD *)(a1 - 24);
  v3[2] = v5;
  v3[3] = v6;
  return *(_DWORD *)(a1 - 4);
}