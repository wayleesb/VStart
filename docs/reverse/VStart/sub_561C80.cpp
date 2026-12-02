// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_561C80@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  _DWORD v5[4]; // [esp-10h] [ebp-30h] BYREF
  int v6; // [esp+0h] [ebp-20h] BYREF
  int v7; // [esp+4h] [ebp-1Ch] BYREF
  int v8; // [esp+8h] [ebp-18h] BYREF
  _DWORD v9[5]; // [esp+Ch] [ebp-14h] BYREF
  void *savedregs; // [esp+20h] [ebp+0h]

  v9[2] = &_vbaExceptHandler;
  v9[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v5[2] = a1;
  v5[1] = a3;
  v5[0] = a2;
  v9[3] = v5;
  v9[4] = dword_406FB8;
  v9[0] = 0;
  v8 = 0;
  v7 = 0;
  v6 = 0;
  __vbaStrCopy(a1: v9, a2: a4);
  __vbaStrCopy(a1: &v7, a2: &off_44AEF4);
  __vbaStrCopy(a1: &v8, a2: L"SOFTWARE\\Microsoft\\Windows NT\\CurrentVersion\\Winlogon");
  sub_561620(a1: &v6, a2: &v8, a3: &v7, a4: v9);
  __vbaFreeStrList(a1: 2, a2: &v8, a3: &v7);
  savedregs = &loc_561D2D;
  return __vbaFreeStr(a1: v9);
}