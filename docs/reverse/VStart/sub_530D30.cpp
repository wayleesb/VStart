// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_530D30@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  _DWORD v5[4]; // [esp-10h] [ebp-28h] BYREF
  _DWORD v6[5]; // [esp+4h] [ebp-14h] BYREF
  void *savedregs; // [esp+18h] [ebp+0h]

  v6[2] = &_vbaExceptHandler;
  v6[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v5[2] = a1;
  v5[1] = a3;
  v5[0] = a2;
  v6[3] = v5;
  v6[4] = dword_404EC8;
  v6[0] = 0;
  __vbaStrCopy(a1: v6, a2: a4);
  __vbaStrComp(a1: 1, a2: L".PNG", a3: v6[0]);
  __vbaStrComp(a1: 1, a2: &off_447824, a3: v6[0]);
  __vbaStrComp(a1: 1, a2: &off_447814, a3: v6[0]);
  __vbaStrComp(a1: 1, a2: &off_447804, a3: v6[0]);
  savedregs = &loc_530DE1;
  return __vbaFreeStr(a1: v6);
}