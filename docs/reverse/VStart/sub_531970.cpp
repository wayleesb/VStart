// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_531970@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  _DWORD v15[6]; // [esp-18h] [ebp-44h] BYREF
  int v16; // [esp+0h] [ebp-2Ch] BYREF
  int v17; // [esp+4h] [ebp-28h] BYREF
  int v18; // [esp+8h] [ebp-24h] BYREF
  int v19; // [esp+Ch] [ebp-20h] BYREF
  int *v20; // [esp+10h] [ebp-1Ch] BYREF
  int *v21; // [esp+14h] [ebp-18h]
  int *v22; // [esp+18h] [ebp-14h] BYREF
  int ExceptionList; // [esp+1Ch] [ebp-10h]
  void *v24; // [esp+20h] [ebp-Ch]
  int **v25; // [esp+24h] [ebp-8h]
  int v26; // [esp+28h] [ebp-4h]
  void *savedregs; // [esp+2Ch] [ebp+0h]

  v24 = &_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v15[2] = a1;
  v15[1] = a3;
  v15[0] = a2;
  v25 = (int **)v15;
  v26 = (int)dword_405018;
  v22 = nullptr;
  v20 = nullptr;
  v19 = 0;
  v18 = 0;
  v17 = 0;
  v16 = 0;
  __vbaStrCopy(a1: &v20, a2: a4);
  v4 = sub_552E30();
  v26 = __vbaStrMove(a1: &v19, a2: v4);
  v5 = __vbaStrCat(a1: &off_447D90);
  v6 = __vbaStrMove(a1: &v18, a2: v5);
  v7 = -((unsigned __int16)__vbaStrComp(a1: 1, a2: v20, a3: v6) == 0);
  __vbaFreeStrList(a1: 2, a2: &v19, a3: &v18);
  if ( (_WORD)v7 != 0 )
  {
    v8 = sub_552D00();
    __vbaStrMove(a1: &v16, a2: v8);
    v9 = v16;
    v26 = 1;
    v25 = &v22;
    v24 = nullptr;
    ExceptionList = 4;
    v16 = 0;
    v22 = (int *)__vbaStrMove(a1: &v19, a2: v9);
    v10 = __vbaStrCat(a1: L"\\SHELL32.dll");
    v11 = __vbaStrMove(a1: &v18, a2: v10);
    v12 = __vbaStrToAnsi(a1: &v17, a2: v11);
    sub_441A1C(a1: v12);
    __vbaSetSystemError();
    v22 = &v16;
    v21 = &v17;
    v20 = &v18;
    v19 = (int)&v19;
    ((void (__cdecl *)(int))__vbaFreeStrList)(a1: 4);
    v21 = v22;
    savedregs = &loc_531AEC;
  }
  else
  {
    v26 = 1;
    v25 = &v22;
    v24 = nullptr;
    ExceptionList = 0;
    v13 = __vbaStrToAnsi(a1: &v19, a2: v20);
    sub_441A1C(a1: v13);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &v20, a2: v19);
    __vbaFreeStr(a1: &v19);
    savedregs = &loc_531AEC;
    v21 = v22;
  }
  return __vbaFreeStr(a1: &v20);
}