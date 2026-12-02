// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5140A0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  _DWORD v14[4]; // [esp-10h] [ebp-28h] BYREF
  int v15; // [esp+0h] [ebp-18h] BYREF
  _DWORD v16[5]; // [esp+4h] [ebp-14h] BYREF
  void *savedregs; // [esp+18h] [ebp+0h]

  v16[2] = &_vbaExceptHandler;
  v16[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v14[2] = a1;
  v14[1] = a3;
  v14[0] = a2;
  v16[3] = v14;
  v16[4] = dword_403D70;
  v16[0] = 0;
  v15 = 0;
  __vbaStrCopy(a1: v16, a2: a4);
  v4 = rtcReplace(a1: v16[0], a2: dword_444588, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: v16, a2: v4);
  v5 = rtcReplace(a1: v16[0], a2: dword_444FCC, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: v16, a2: v5);
  v6 = rtcReplace(a1: v16[0], a2: dword_444FD4, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: v16, a2: v6);
  v7 = rtcReplace(a1: v16[0], a2: dword_444FDC, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: v16, a2: v7);
  v8 = rtcReplace(a1: v16[0], a2: dword_444FE4, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: v16, a2: v8);
  v9 = rtcReplace(a1: v16[0], a2: dword_444FEC, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: v16, a2: v9);
  v10 = rtcReplace(a1: v16[0], a2: dword_444228, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: v16, a2: v10);
  v11 = rtcReplace(a1: v16[0], a2: dword_444220, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: v16, a2: v11);
  v12 = rtcReplace(a1: v16[0], a2: dword_444230, a3: dword_444FC4, a4: 1, a5: -1, a6: 0);
  __vbaStrMove(a1: &v15, a2: v12);
  savedregs = &loc_514200;
  return __vbaFreeStr(a1: v16);
}