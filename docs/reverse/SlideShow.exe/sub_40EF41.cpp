__int64 __stdcall sub_40EF41(unsigned int *a1, unsigned int *a2)
{
  __int64 v2; // kr00_8
  __int64 result; // rax

  v2 = sub_40DCE6(a1);
  result = sub_40DCE6(a1: a2);
  *(_QWORD *)a1 = v2 - result;
  return result;
}