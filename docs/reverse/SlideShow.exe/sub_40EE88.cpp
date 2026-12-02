unsigned __int16 *__stdcall sub_40EE88(unsigned __int16 *a1, unsigned __int16 *a2)
{
  unsigned int v3; // ebx
  unsigned __int16 *result; // eax
  unsigned int v5; // [esp+10h] [ebp+8h]

  v3 = sub_40EE65(a1) - 2;
  v5 = sub_40EE65(a1: a2);
  result = (unsigned __int16 *)MEMORY[0x1001104](a1: v3 + v5);
  if ( result != nullptr )
  {
    qmemcpy(result, a1, v3);
    qmemcpy((char *)result + v3, a2, v5);
  }
  return result;
}