// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_59E760@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD v13[6]; // [esp-18h] [ebp-54h] BYREF
  int v14; // [esp+0h] [ebp-3Ch] BYREF
  int v15; // [esp+4h] [ebp-38h] BYREF
  int v16; // [esp+8h] [ebp-34h] BYREF
  int v17; // [esp+Ch] [ebp-30h] BYREF
  int v18; // [esp+10h] [ebp-2Ch] BYREF
  int v19; // [esp+14h] [ebp-28h] BYREF
  int v20; // [esp+18h] [ebp-24h] BYREF
  int v21; // [esp+1Ch] [ebp-20h] BYREF
  int v22; // [esp+20h] [ebp-1Ch] BYREF
  int *v23; // [esp+24h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+28h] [ebp-14h]
  int *v25; // [esp+2Ch] [ebp-10h]
  int *v26; // [esp+30h] [ebp-Ch]
  int *v27; // [esp+34h] [ebp-8h]
  int (__stdcall *v28)(int); // [esp+38h] [ebp-4h]

  v25 = (int *)&_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v26 = v13;
  v27 = dword_409510;
  v28 = (int (__stdcall *)(int))(a4 & 1);
  (*(void (__stdcall **)(unsigned int, int, int, int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)(a4 & 0xFFFFFFFE) + 4))(
    a1: a4 & 0xFFFFFFFE,
    a2,
    a3,
    a4: a1,
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v14,
    a9: v15,
    a10: v16,
    a11: v17,
    a12: v18,
    a13: v19,
    a14: v20,
    a15: v21,
    a16: v22,
    a17: v23,
    a18: ExceptionList,
    a19: &_vbaExceptHandler);
  v20 = 0;
  v19 = 0;
  v18 = 0;
  v17 = 0;
  v16 = 0;
  v15 = 0;
  v4 = rtcBstrFromAnsi(a1: 0);
  __vbaStrMove(a1: &v16, a2: v4);
  __vbaStrCopy(a1: &v17, a2: 0);
  v14 = 0;
  __vbaStrCopy(a1: &v18, a2: &dword_43EF28);
  v5 = v16;
  v28 = (int (__stdcall *)(int))&off_44A308;
  v16 = 0;
  v6 = __vbaStrMove(a1: &v22, a2: v5);
  v7 = __vbaStrCat(a1: v6);
  v28 = (int (__stdcall *)(int))__vbaStrMove(a1: &v21, a2: v7);
  v8 = __vbaStrCat(a1: L"*.exe");
  __vbaStrMove(a1: &v19, a2: v8);
  __vbaStrCopy(a1: &v20, a2: dword_44D2E4);
  v9 = __vbaCastObj(a1: a4 & 0xFFFFFFFE, a2: dword_441D80);
  __vbaObjSet(a1: &v15, a2: v9);
  v10 = sub_524B90(a1: &v15, a2: &v20, a3: &v19, a4: &v18, a5: &v14, a6: &v17);
  __vbaStrMove(a1: &v23, a2: v10);
  v28 = (int (__stdcall *)(int))&v16;
  v27 = &v17;
  v26 = &v18;
  v25 = &v19;
  ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&v20;
  v23 = &v21;
  v22 = (int)&v22;
  ((void (__cdecl *)(int))__vbaFreeStrList)(a1: 7);
  __vbaFreeObj(a1: &v15);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v23) != 0 )
  {
    v28 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v19, a2: dword_668060);
    v28 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v20, a2: v23);
    v28 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v21, a2: &off_44D2F8);
    v11 = __vbaStrToAnsi(a1: &v22, a2: &off_440AD4);
    sub_4401A4(a1: v11);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668060, a2: v19);
    v28 = (int (__stdcall *)(int))&v19;
    v27 = &v20;
    __vbaFreeStrList(a1: 4, a2: &v22, a3: &v21);
  }
  v28 = sub_59E95C;
  return __vbaFreeStr(a1: &v23);
}