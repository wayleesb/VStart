int sub_662520()
{
  int v0; // esi
  _DWORD v2[4]; // [esp+4h] [ebp-10h] BYREF

  memset(&v2[1], 0, 12);
  v2[0] = 1;
  v0 = sub_447B84(a1: &dword_66880C, a2: v2, a3: 0);
  __vbaSetSystemError();
  return (v0 != 0) - 1;
}