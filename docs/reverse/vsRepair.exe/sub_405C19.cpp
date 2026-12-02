// positive sp value has been detected, the output may be wrong!
int __userpurge sub_405C19@<eax>(int a1@<ebp>, int a2, int a3, int a4)
{
  **(_WORD **)(a1 + 16) = *(_WORD *)(a1 - 28);
  return 0;
}