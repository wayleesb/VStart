// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5C8D0B@<eax>(int a1@<ebp>, int a2, int a3)
{
  **(_WORD **)(a1 + 12) = *(_WORD *)(a1 - 64);
  return 0;
}