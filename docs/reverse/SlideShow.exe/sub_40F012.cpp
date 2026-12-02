int __stdcall sub_40F012(unsigned __int16 *a1, unsigned __int16 *a2, unsigned __int16 **a3)
{
  unsigned __int16 *v3; // eax

  v3 = sub_40EE88(a1, a2);
  *a3 = v3;
  return v3 != nullptr ? 0 : -2147024882;
}