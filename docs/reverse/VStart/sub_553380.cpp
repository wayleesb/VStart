// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_553380@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // eax
  _DWORD v14[6]; // [esp-18h] [ebp-ACh] BYREF
  _DWORD v15[4]; // [esp+0h] [ebp-94h] BYREF
  _DWORD v16[4]; // [esp+10h] [ebp-84h] BYREF
  _DWORD v17[4]; // [esp+20h] [ebp-74h] BYREF
  _DWORD v18[4]; // [esp+30h] [ebp-64h] BYREF
  _DWORD v19[4]; // [esp+40h] [ebp-54h] BYREF
  _DWORD v20[4]; // [esp+50h] [ebp-44h] BYREF
  _DWORD v21[4]; // [esp+60h] [ebp-34h] BYREF
  int v22; // [esp+70h] [ebp-24h] BYREF
  int v23; // [esp+74h] [ebp-20h] BYREF
  int v24; // [esp+78h] [ebp-1Ch] BYREF
  _DWORD v25[4]; // [esp+7Ch] [ebp-18h] BYREF
  int v26; // [esp+8Ch] [ebp-8h]
  int v27; // [esp+90h] [ebp-4h]
  void *savedregs; // [esp+94h] [ebp+0h]

  v25[2] = &_vbaExceptHandler;
  v25[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v14[2] = a1;
  v14[1] = a3;
  v14[0] = a2;
  v25[3] = v14;
  v26 = (int)dword_406660;
  v25[0] = 0;
  v24 = 0;
  v23 = 0;
  v22 = 0;
  v20[0] = 0;
  v19[0] = 0;
  v18[0] = 0;
  v17[0] = 0;
  v16[0] = 0;
  v15[0] = 0;
  v21[2] = 0;
  v21[0] = 2;
  v3 = rtcStringBstr(a1: 260, a2: v21);
  __vbaStrMove(a1: &v24, a2: v3);
  __vbaFreeVar(a1: v21);
  v27 = 0;
  v26 = 33;
  v4 = __vbaStrToAnsi(a1: &v22, a2: v24);
  sub_444668(a1: 0, a2: v4);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &v24, a2: v22);
  __vbaFreeStr(a1: &v22);
  v17[2] = v24;
  v17[0] = 8;
  rtcVarBstrFromAnsi(a1: v21, a2: 0);
  v15[2] = &v24;
  v16[2] = 1;
  v16[0] = 2;
  v15[0] = 16392;
  v5 = __vbaInStrVar(a1: v20, a2: 0, a3: v21, a4: v17, a5: 1);
  v6 = __vbaVarSub(a1: v19, a2: v16, a3: v5);
  v7 = __vbaI4Var(a1: v6);
  rtcLeftCharVar(a1: v18, a2: v15, a3: v7);
  v8 = __vbaStrVarMove(a1: v18, a2: savedregs);
  __vbaStrMove(a1: v25, a2: v8);
  __vbaFreeVarList(a1: 3, a2: v21, a3: v20, a4: v18, a5: savedregs);
  v9 = rtcRightCharBstr(a1: v25[0], a2: 1);
  v10 = __vbaStrMove(a1: &v22, a2: v9);
  v11 = -(__vbaStrCmp(a1: dword_444588, a2: v10) != 0);
  __vbaFreeStr(a1: &v22);
  if ( (_WORD)v11 != 0 )
  {
    v27 = v25[0];
    v12 = __vbaStrCat(a1: dword_444588);
    __vbaStrMove(a1: v25, a2: v12);
  }
  __vbaStrCopy(a1: &v23, a2: v25[0]);
  savedregs = &loc_55357C;
  __vbaFreeStr(a1: v25);
  return __vbaFreeStr(a1: &v24);
}