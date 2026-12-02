// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_518270@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  bool v5; // of
  int v6; // eax
  int v7; // eax
  _DWORD v9[9]; // [esp-24h] [ebp-54h] BYREF
  _DWORD v10[4]; // [esp+0h] [ebp-30h] BYREF
  int v11; // [esp+10h] [ebp-20h] BYREF
  _DWORD v12[6]; // [esp+14h] [ebp-1Ch] BYREF
  _DWORD *v13; // [esp+2Ch] [ebp-4h]
  void *savedregs; // [esp+30h] [ebp+0h]

  v12[3] = &_vbaExceptHandler;
  v12[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v9[2] = a1;
  v9[1] = a3;
  v9[0] = a2;
  v12[4] = v9;
  v12[5] = dword_403F90;
  v12[0] = 0;
  v11 = 0;
  v10[0] = 0;
  __vbaStrCopy(a1: &v11, a2: a4);
  v4 = rtcInStrRev(a1: v11, a2: dword_444588, a3: -1, a4: 0);
  if ( v4 > 0 )
  {
    v5 = __OFADD__(1, v4);
    v6 = v4 + 1;
    v13 = v10;
    if ( v5 )
      __vbaErrorOverflow(a1: v10);
    v10[2] = -2147352572;
    v10[0] = 10;
    v7 = rtcMidCharBstr(a1: v11, a2: v6, a3: v13);
    __vbaStrMove(a1: v12, a2: v7);
    __vbaFreeVar(a1: v10);
    savedregs = &loc_518339;
  }
  else
  {
    __vbaStrCopy(a1: v12, a2: &dword_43EF28);
    savedregs = &loc_518339;
  }
  return __vbaFreeStr(a1: &v11);
}