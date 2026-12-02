// positive sp value has been detected, the output may be wrong!
int __userpurge sub_40ED83@<eax>(int a1@<ebp>, int a2, int a3, int a4)
{
  **(_DWORD **)(a1 + 16) = *(_DWORD *)(a1 - 32);
  return 0;
}