int __stdcall sub_40DE8D(int *a1)
{
  int (__stdcall *v1)(int, int, _DWORD, int *, int *, _DWORD, _DWORD, _DWORD); // esi
  int v3; // [esp+Ch] [ebp-Ch]
  int v4; // [esp+10h] [ebp-8h] BYREF
  int v5; // [esp+14h] [ebp-4h] BYREF

  v1 = (int (__stdcall *)(int, int, _DWORD, int *, int *, _DWORD, _DWORD, _DWORD))MEMORY[0x1001048];
  v3 = -2147467259;
  v5 = 520;
  if ( MEMORY[0x1001048](a1: 16781752, a2: 16782052, a3: 0, a4: a1 + 131, a5: &v5, a6: 0, a7: 0, a8: 0) == 0 )
  {
    a1[261] = sub_40EEE3(a1: a1 + 131);
    v5 = 4;
    if ( v1(a1: 16781752, a2: 16782024, a3: 0, a4: a1 + 267, a5: &v5, a6: 0, a7: 0, a8: 0) == 0 )
    {
      v5 = 4;
      if ( v1(a1: 16781752, a2: 16781988, a3: 0, a4: a1 + 268, a5: &v5, a6: 0, a7: 0, a8: 0) == 0 )
      {
        v5 = 4;
        if ( v1(a1: 16781752, a2: 16781972, a3: 0, a4: &v4, a5: &v5, a6: 0, a7: 0, a8: 0) == 0 )
        {
          a1[264] = v4 != 0;
          v5 = 4;
          if ( v1(a1: 16781752, a2: 16781944, a3: 0, a4: &v4, a5: &v5, a6: 0, a7: 0, a8: 0) == 0 )
          {
            a1[265] = v4 != 0;
            v5 = 4;
            v1(a1: 16781752, a2: 16781928, a3: 0, a4: a1 + 263, a5: &v5, a6: 0, a7: 0, a8: 0);
            return 0;
          }
        }
      }
    }
  }
  return v3;
}