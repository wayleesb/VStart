// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_53E9F0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  _DWORD v14[7]; // [esp-1Ch] [ebp-48h] BYREF
  int v15; // [esp+0h] [ebp-2Ch] BYREF
  int v16; // [esp+4h] [ebp-28h] BYREF
  int v17; // [esp+8h] [ebp-24h] BYREF
  int *v18; // [esp+Ch] [ebp-20h] BYREF
  int v19; // [esp+10h] [ebp-1Ch] BYREF
  _DWORD v20[4]; // [esp+14h] [ebp-18h] BYREF
  int *v21; // [esp+24h] [ebp-8h]
  const wchar_t *v22; // [esp+28h] [ebp-4h]

  v20[2] = &_vbaExceptHandler;
  v20[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v14[2] = a1;
  v14[1] = a3;
  v14[0] = a2;
  v20[3] = v14;
  v21 = dword_405BB0;
  v20[0] = 0;
  v19 = 0;
  v18 = nullptr;
  v17 = 0;
  v16 = 0;
  v15 = 0;
  __vbaStrCopy(a1: &v19, a2: a4);
  v4 = rtcLeftCharBstr(a1: v19, a2: 2);
  __vbaStrMove(a1: &v18, a2: v4);
  v5 = __vbaStrToAnsi(a1: &v16, a2: v18);
  v6 = sub_444F44(a1: v5);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &v18, a2: v16);
  __vbaFreeStr(a1: &v16);
  switch ( v6 )
  {
    case 2:
      v22 = a35;
      v21 = v18;
      goto LABEL_9;
    case 3:
      v7 = sub_53E740(a1: v19);
      __vbaStrMove(a1: v20, a2: v7);
      if ( __vbaStrCmp(a1: &dword_43EF28, a2: v20[0]) == 0 )
        __vbaStrCopy(a1: v20, a2: dword_4492D0);
      v22 = (const wchar_t *)v20[0];
      v8 = __vbaStrCat(a1: dword_4492E0);
      v22 = (const wchar_t *)__vbaStrMove(a1: &v16, a2: v8);
      v9 = __vbaStrCat(a1: v18);
      v22 = (const wchar_t *)__vbaStrMove(a1: &v15, a2: v9);
      v10 = __vbaStrCat(a1: dword_4492C8);
      __vbaStrMove(a1: &v17, a2: v10);
      __vbaFreeStrList(a1: 2, a2: &v16, a3: &v15);
      v22 = (const wchar_t *)&loc_53EB98;
LABEL_11:
      __vbaFreeStr(a1: v20);
      __vbaFreeStr(a1: &v19);
      return __vbaFreeStr(a1: &v18);
    case 5:
      v22 = (const wchar_t *)&off_4492E8;
      v21 = v18;
LABEL_9:
      v11 = __vbaStrCat(a1: v21);
      v22 = (const wchar_t *)__vbaStrMove(a1: &v16, a2: v11);
      v12 = __vbaStrCat(a1: dword_4492C8);
      __vbaStrMove(a1: &v17, a2: v12);
      __vbaFreeStr(a1: &v16);
    default:
      v22 = (const wchar_t *)&loc_53EB98;
      goto LABEL_11;
  }
}