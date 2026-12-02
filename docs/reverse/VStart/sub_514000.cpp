// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_514000@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  _DWORD v6[4]; // [esp-10h] [ebp-28h] BYREF
  int v7; // [esp+0h] [ebp-18h] BYREF
  _DWORD v8[5]; // [esp+4h] [ebp-14h] BYREF
  void *savedregs; // [esp+18h] [ebp+0h]

  v8[2] = &_vbaExceptHandler;
  v8[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v6[2] = a1;
  v6[1] = a3;
  v6[0] = a2;
  v8[3] = v6;
  v8[4] = dword_403D60;
  v8[0] = 0;
  v7 = 0;
  __vbaStrCopy(a1: &v7, a2: a4);
  if ( word_6681A4 != 0 )
  {
    v4 = sub_53A540(a1: v7);
    __vbaStrMove(a1: v8, a2: v4);
  }
  else
  {
    __vbaStrCopy(a1: v8, a2: v7);
  }
  savedregs = &loc_514086;
  return __vbaFreeStr(a1: &v7);
}