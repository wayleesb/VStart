// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_435CC0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  bool v5; // of
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  _DWORD v12[9]; // [esp-24h] [ebp-58h] BYREF
  _DWORD v13[2]; // [esp+0h] [ebp-34h] BYREF
  int v14; // [esp+8h] [ebp-2Ch]
  int v15; // [esp+10h] [ebp-24h] BYREF
  _DWORD *v16; // [esp+14h] [ebp-20h] BYREF
  _DWORD v17[4]; // [esp+18h] [ebp-1Ch] BYREF
  _DWORD *v18; // [esp+28h] [ebp-Ch]
  int v19; // [esp+2Ch] [ebp-8h]
  _DWORD *v20; // [esp+30h] [ebp-4h]
  void *savedregs; // [esp+34h] [ebp+0h]

  v17[3] = &_vbaExceptHandler;
  v17[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v12[2] = a1;
  v12[1] = a3;
  v12[0] = a2;
  v18 = v12;
  v19 = (int)dword_4025E0;
  v17[0] = 0;
  v16 = nullptr;
  v15 = 0;
  v13[0] = 0;
  __vbaStrCopy(a1: &v15, a2: a4);
  v4 = rtcInStrRev(a1: v15, a2: dword_40B148, a3: -1, a4: 0);
  if ( v4 > 0 )
  {
    v5 = __OFADD__(1, v4);
    v6 = v4 + 1;
    v18 = v13;
    v14 = -2147352572;
    if ( v5 )
      goto LABEL_9;
    v13[0] = 10;
    v7 = rtcMidCharBstr(a1: v15, a2: v6, a3: v18);
    __vbaStrMove(a1: &v16, a2: v7);
    __vbaFreeVar(a1: v13);
    v8 = rtcInStrRev(a1: v16, a2: dword_40B150, a3: -1, a4: 0);
    if ( v8 <= 0 )
    {
      __vbaStrCopy(a1: v17, a2: v16);
      savedregs = &loc_435DF1;
      goto LABEL_8;
    }
    v5 = __OFSUB__(v8, 1);
    v9 = v8 - 1;
    v20 = v13;
    v19 = 1;
    v18 = v16;
    if ( v5 )
LABEL_9:
      __vbaErrorOverflow(a1: v13);
    v14 = v9;
    v13[0] = 3;
    v10 = rtcMidCharBstr(a1: v18, a2: v19, a3: v20);
    __vbaStrMove(a1: v17, a2: v10);
    __vbaFreeVar(a1: v13);
    savedregs = &loc_435DF1;
  }
  else
  {
    __vbaStrCopy(a1: v17, a2: &dword_409178);
    savedregs = &loc_435DF1;
  }
LABEL_8:
  __vbaFreeStr(a1: &v16);
  return __vbaFreeStr(a1: &v15);
}