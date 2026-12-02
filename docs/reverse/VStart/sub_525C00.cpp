// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_525C00@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int *a4, _DWORD *a5)
{
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  bool v13; // of
  int v14; // eax
  int v15; // eax
  _DWORD v17[8]; // [esp-20h] [ebp-90h] BYREF
  int v18; // [esp+0h] [ebp-70h] BYREF
  _DWORD v19[4]; // [esp+4h] [ebp-6Ch] BYREF
  _DWORD v20[4]; // [esp+14h] [ebp-5Ch] BYREF
  int v21; // [esp+24h] [ebp-4Ch] BYREF
  int v22; // [esp+28h] [ebp-48h] BYREF
  int v23; // [esp+2Ch] [ebp-44h] BYREF
  _DWORD v24[8]; // [esp+30h] [ebp-40h] BYREF
  int v25; // [esp+50h] [ebp-20h] BYREF
  int v26; // [esp+54h] [ebp-1Ch]
  _DWORD v27[5]; // [esp+58h] [ebp-18h] BYREF
  int v28; // [esp+6Ch] [ebp-4h]
  void *savedregs; // [esp+70h] [ebp+0h]

  v27[2] = &_vbaExceptHandler;
  v27[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v17[2] = a1;
  v17[1] = a3;
  v17[0] = a2;
  v27[3] = v17;
  v27[4] = dword_4048D0;
  memset(v24, 0, sizeof(v24));
  v27[0] = 0;
  v25 = 0;
  v23 = 0;
  v22 = 0;
  v21 = 0;
  v20[0] = 0;
  v19[0] = 0;
  v18 = 0;
  v5 = __vbaStrCat(a1: &dword_446480);
  __vbaStrMove(a1: &dword_66877C, a2: v5);
  __vbaStrCopy(a1: &v23, a2: *a5);
  v28 = (int)&v18;
  v6 = *a4;
  v7 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v6 + 88))(a1: v6, a2: &v18);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_441D80, a4: 88);
  v24[0] = v18;
  v28 = __vbaStrToAnsi(a1: &v21, a2: &dword_43EF28);
  v8 = __vbaStrToAnsi(a1: &v22, a2: v23);
  v18 = sub_446DD0(a1: v8);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &v23, a2: v22);
  v24[3] = v18;
  __vbaFreeStrList(a1: 2, a2: &v22, a3: &v21);
  v24[4] = 7;
  v24[5] = sub_526040(a1: &v18);
  v18 = sub_446D28(a1: v24);
  __vbaSetSystemError();
  v26 = v18;
  if ( v18 != 0 )
  {
    rtcSpaceVar(a1: v20, a2: 260);
    v9 = __vbaStrVarMove(a1: v20, a2: savedregs);
    __vbaStrMove(a1: &v25, a2: v9);
    __vbaFreeVar(a1: v20);
    v10 = __vbaStrToAnsi(a1: &v22, a2: v25);
    sub_446D74(a1: v26, a2: v10);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &v25, a2: v22);
    __vbaFreeStr(a1: &v22);
    v28 = 1;
    v19[2] = &v25;
    v19[0] = 16392;
    v11 = __vbaInStr(a1: 0, a2: &dword_446480, a3: v25);
    v13 = __OFSUB__(v11, 1);
    v14 = v11 - 1;
    if ( v13 )
      __vbaErrorOverflow(a1: v12);
    rtcLeftCharVar(a1: v20, a2: v19, a3: v14);
    v15 = __vbaStrVarMove(a1: v20, a2: savedregs);
    __vbaStrMove(a1: &v25, a2: v15);
    __vbaFreeVar(a1: v20);
    __vbaStrCopy(a1: v27, a2: v25);
    savedregs = &loc_525E3E;
  }
  else
  {
    __vbaStrCopy(a1: v27, a2: &dword_43EF28);
    savedregs = &loc_525E3E;
  }
  __vbaFreeStr(a1: &v25);
  return __vbaFreeStr(a1: &v23);
}