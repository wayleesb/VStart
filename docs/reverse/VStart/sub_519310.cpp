// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_519310@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD v13[4]; // [esp-10h] [ebp-38h] BYREF
  int v14; // [esp+0h] [ebp-28h] BYREF
  int v15; // [esp+4h] [ebp-24h] BYREF
  int v16; // [esp+8h] [ebp-20h] BYREF
  int *v17; // [esp+Ch] [ebp-1Ch] BYREF
  _DWORD v18[6]; // [esp+10h] [ebp-18h] BYREF
  void *savedregs; // [esp+28h] [ebp+0h]

  v18[3] = &_vbaExceptHandler;
  v18[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v13[2] = a1;
  v13[1] = a3;
  v13[0] = a2;
  v18[4] = v13;
  v18[5] = dword_4040C8;
  v18[0] = 0;
  v17 = nullptr;
  v16 = 0;
  v15 = 0;
  v14 = 0;
  __vbaStrCopy(a1: v18, a2: a4);
  v4 = rtcLeftCharBstr(a1: v18[0], a2: 8);
  v5 = __vbaStrMove(a1: &v16, a2: v4);
  __vbaStrComp(a1: 1, a2: L"https://", a3: v5);
  v6 = rtcLeftCharBstr(a1: v18[0], a2: 7);
  v7 = __vbaStrMove(a1: &v17, a2: v6);
  __vbaStrComp(a1: 1, a2: L"http://", a3: v7);
  v8 = rtcLeftCharBstr(a1: v18[0], a2: 6);
  v9 = __vbaStrMove(a1: &v15, a2: v8);
  __vbaStrComp(a1: 1, a2: L"ftp://", a3: v9);
  v10 = rtcLeftCharBstr(a1: v18[0], a2: 4);
  v11 = __vbaStrMove(a1: &v14, a2: v10);
  __vbaStrComp(a1: 1, a2: L"www.", a3: v11);
  v18[1] = &v14;
  v18[0] = &v15;
  v17 = &v16;
  ((void (__cdecl *)(int, int **))__vbaFreeStrList)(a1: 4, a2: &v17);
  savedregs = &loc_51944A;
  return __vbaFreeStr(a1: v18);
}