// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_531830@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v9; // eax
  void (*v10)(void); // esi
  int v11; // eax
  _DWORD v13[4]; // [esp-10h] [ebp-2Ch] BYREF
  int v14; // [esp+0h] [ebp-1Ch] BYREF
  int v15; // [esp+4h] [ebp-18h] BYREF
  int v16; // [esp+8h] [ebp-14h] BYREF
  int ExceptionList; // [esp+Ch] [ebp-10h]
  int v18; // [esp+10h] [ebp-Ch]
  int *v19; // [esp+14h] [ebp-8h]
  int *v20; // [esp+18h] [ebp-4h]
  int savedregs; // [esp+1Ch] [ebp+0h]

  v18 = (int)&_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v13[2] = a1;
  v13[1] = a3;
  v13[0] = a2;
  v19 = v13;
  v20 = dword_405008;
  v16 = 0;
  v15 = 0;
  v14 = 0;
  __vbaStrCopy(a1: &v15, a2: a4);
  savedregs = 1;
  if ( a9 != 0 )
  {
    v20 = &v16;
    v19 = nullptr;
    v18 = a5;
    v11 = __vbaStrToAnsi(a1: &v14, a2: v15);
    sub_441A1C(a1: v11);
    v10 = (void (*)(void))__vbaSetSystemError;
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &v15, a2: v14);
    __vbaFreeStr(a1: &v14);
    savedregs = 3;
    v20 = nullptr;
    v19 = nullptr;
    v18 = 16;
    ExceptionList = 16;
  }
  else
  {
    v20 = nullptr;
    v19 = &v16;
    v18 = a5;
    v9 = __vbaStrToAnsi(a1: &v14, a2: v15);
    sub_441A1C(a1: v9);
    v10 = (void (*)(void))__vbaSetSystemError;
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &v15, a2: v14);
    __vbaFreeStr(a1: &v14);
    savedregs = 3;
    v20 = nullptr;
    v19 = nullptr;
    v18 = 32;
    ExceptionList = 32;
  }
  sub_441A60(a1: a6, a2: a7, a3: a8, a4: v16, a5: ExceptionList, a6: v18, a7: v19, a8: v20, a9: savedregs);
  v10();
  sub_441AA4(a1: v16);
  v10();
  savedregs = (int)&loc_531950;
  return __vbaFreeStr(a1: &v15);
}