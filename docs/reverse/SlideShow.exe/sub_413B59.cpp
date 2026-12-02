int __stdcall sub_413B59(int a1)
{
  int result; // eax
  int v2; // [esp+Ch] [ebp-20h]
  int v3; // [esp+10h] [ebp-1Ch] BYREF
  CPPEH_RECORD ms_exc; // [esp+14h] [ebp-18h]

  v3 = 0;
  result = sub_4139F2(a1: &v3);
  if ( result != 0 )
  {
    ms_exc.registration.TryLevel = 0;
    v2 = MEMORY[0x7130101C](a1);
    ms_exc.registration.TryLevel = 0xFFFFFFFF;
    sub_413B9A();
    return v2;
  }
  return result;
}