// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5E1BE0@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5)
{
  _DWORD *v5; // edx
  int v6; // ecx
  int v7; // eax
  int v8; // ecx

  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  v5 = *(_DWORD **)(a1 + 20);
  v6 = *(_DWORD *)(a1 - 40);
  *v5 = *(_DWORD *)(a1 - 44);
  v7 = *(_DWORD *)(a1 - 36);
  v5[1] = v6;
  v8 = *(_DWORD *)(a1 - 32);
  v5[2] = v7;
  v5[3] = v8;
  return *(_DWORD *)(a1 - 4);
}