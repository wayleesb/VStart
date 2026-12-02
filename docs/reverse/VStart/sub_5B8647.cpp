// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5B8647@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5, int a6)
{
  _DWORD *v6; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // edx

  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  v6 = *(_DWORD **)(a1 + 24);
  v7 = *(_DWORD *)(a1 - 32);
  *v6 = *(_DWORD *)(a1 - 36);
  v8 = *(_DWORD *)(a1 - 28);
  v6[1] = v7;
  v9 = *(_DWORD *)(a1 - 24);
  v6[2] = v8;
  v6[3] = v9;
  return *(_DWORD *)(a1 - 4);
}