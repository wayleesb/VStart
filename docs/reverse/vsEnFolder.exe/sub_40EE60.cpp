int sub_40EE60()
{
  int v0; // eax
  int v1; // edi
  int v2; // edi
  int result; // eax
  _DWORD v4[8]; // [esp+20h] [ebp-20h] BYREF

  memset(v4, 0, sizeof(v4));
  VarPtr(a1: L"\\Device\\PhysicalMemory");
  sub_40583C(a1: (int)v4);
  __vbaSetSystemError();
  v4[2] = 24;
  v4[3] = 0;
  v0 = VarPtr(a1: v4);
  memset(&v4[5], 0, 12);
  v4[4] = v0;
  v1 = sub_405884(a1: (int)&dword_4160A8);
  __vbaSetSystemError();
  if ( v1 == -1073741790 )
  {
    sub_405884(a1: (int)&dword_4160A8);
    __vbaSetSystemError();
    sub_40ECD0(a1: 0, a2: -1073741790, a3: (int)__vbaSetSystemError, a4: dword_4160A8);
    sub_404E80(a1: dword_4160A8);
    __vbaSetSystemError();
    v1 = sub_405884(a1: (int)&dword_4160A8);
    __vbaSetSystemError();
  }
  if ( v1 != 0 )
    return 0;
  v2 = sub_405910(a1: dword_4160A8);
  __vbaSetSystemError();
  result = dword_4160A8;
  dword_4160A4 = v2;
  if ( v2 == 0 )
    return 0;
  return result;
}