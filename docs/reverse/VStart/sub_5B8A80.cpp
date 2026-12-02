// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5B8A80@<eax>(int a1@<ebp>, int a2, int a3, int a4)
{
  _DWORD *v4; // edx
  int v5; // ecx
  int v6; // eax
  int v7; // ecx

  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  v4 = *(_DWORD **)(a1 + 16);
  v5 = *(_DWORD *)(a1 - 40);
  *v4 = *(_DWORD *)(a1 - 44);
  v6 = *(_DWORD *)(a1 - 36);
  v4[1] = v5;
  v7 = *(_DWORD *)(a1 - 32);
  v4[2] = v6;
  v4[3] = v7;
  return *(_DWORD *)(a1 - 4);
}