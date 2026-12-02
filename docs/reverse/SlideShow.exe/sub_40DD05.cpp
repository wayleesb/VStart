__int64 __stdcall sub_40DD05(unsigned int *a1, __int64 a2)
{
  __int64 result; // rax

  result = a2 + sub_40DCE6(a1);
  *(_QWORD *)a1 = result;
  return result;
}