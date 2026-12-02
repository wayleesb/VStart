__int64 __stdcall sub_40DD21(unsigned int *a1, __int64 a2)
{
  __int64 result; // rax

  result = sub_40DCE6(a1) - a2;
  *(_QWORD *)a1 = result;
  return result;
}