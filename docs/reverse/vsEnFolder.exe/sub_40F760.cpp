// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_40F760@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // esi
  _DWORD v6[7]; // [esp-1Ch] [ebp-1E8h] BYREF
  _BYTE v7[156]; // [esp+0h] [ebp-1CCh] BYREF
  int v8; // [esp+9Ch] [ebp-130h]
  _DWORD v9[74]; // [esp+A0h] [ebp-12Ch] BYREF
  int *v10; // [esp+1C8h] [ebp-4h]

  v9[72] = &_vbaExceptHandler;
  v9[71] = NtCurrentTeb()->NtTib.ExceptionList;
  v6[2] = a1;
  v9[73] = v6;
  v10 = dword_4017F0;
  memset(v9, 0, 0x118u);
  memset(v7, 0, 0x98u);
  v8 = 0;
  v9[0] = 148;
  v3 = __vbaRecUniToAnsi(a1: dword_4055A4, a2: v7, a3: v9, a4: a2, a5: a3);
  v4 = sub_4055F0(a1: v3);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: dword_4055A4, a2: v9, a3: v7);
  __vbaRecDestructAnsi(a1: dword_4055A4, a2: v7);
  if ( v4 != 0 )
  {
    if ( v9[4] == 1 )
    {
      v8 = 1;
      goto LABEL_13;
    }
    if ( v9[4] == 2 )
    {
      if ( v9[1] != 3 && v9[1] != 4 )
      {
        if ( v9[1] != 5 )
          goto LABEL_13;
        if ( v9[2] != 0 )
        {
          v8 = (v9[2] != 1) + 3;
          goto LABEL_13;
        }
      }
      v8 = 2;
      goto LABEL_13;
    }
    v8 = 0;
  }
  else
  {
    v8 = 0;
  }
LABEL_13:
  v10 = (int *)&loc_40F89A;
  __vbaRecDestructAnsi(a1: dword_4055A4, a2: v7);
  return __vbaRecDestruct(a1: dword_4055A4, a2: v9);
}