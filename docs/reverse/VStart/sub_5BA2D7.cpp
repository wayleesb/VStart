// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5BA2D7@<eax>(int a1@<ebp>, int a2, int a3)
{
  **(_DWORD **)(a1 + 12) = *(_DWORD *)(a1 - 28);
  return 0;
}