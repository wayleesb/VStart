int __usercall sub_517F80@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // ecx
  bool v6; // of
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD v13[9]; // [esp-24h] [ebp-58h] BYREF
  _DWORD v14[2]; // [esp+0h] [ebp-34h] BYREF
  int v15; // [esp+8h] [ebp-2Ch]
  int v16; // [esp+10h] [ebp-24h] BYREF
  int v17; // [esp+14h] [ebp-20h] BYREF
  _DWORD v18[6]; // [esp+18h] [ebp-1Ch] BYREF

  v18[3] = &_vbaExceptHandler;
  v18[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v13[2] = a1;
  v13[1] = a3;
  v13[0] = a2;
  v18[4] = v13;
  v18[5] = dword_403F70;
  v18[0] = 0;
  v17 = 0;
  v16 = 0;
  v14[0] = 0;
  __vbaStrCopy(a1: &v16, a2: a4);
  __vbaStrCopy(a1: &v17, a2: v16);
  if ( (unsigned __int16)sub_519000(a1: v16) == 0 )
  {
    v4 = rtcInStrRev(a1: v17, a2: dword_443058, a3: -1, a4: 0);
    if ( v4 > 0 )
    {
      v6 = __OFSUB__(v4, 1);
      v7 = v4 - 1;
      if ( v6 )
        goto LABEL_10;
      v15 = v7;
      v14[0] = 3;
      v8 = rtcMidCharBstr(a1: v17, a2: 1, a3: v14);
      __vbaStrMove(a1: &v17, a2: v8);
      __vbaFreeVar(a1: v14);
    }
  }
  v9 = rtcInStrRev(a1: v17, a2: dword_444588, a3: -1, a4: 0);
  if ( v9 <= 0 )
  {
    __vbaStrCopy(a1: v18, a2: v17);
    goto LABEL_9;
  }
  v6 = __OFADD__(1, v9);
  v10 = v9 + 1;
  v15 = -2147352572;
  if ( v6 )
LABEL_10:
    __vbaErrorOverflow(a1: v5);
  v14[0] = 10;
  v11 = rtcMidCharBstr(a1: v17, a2: v10, a3: v14);
  __vbaStrMove(a1: v18, a2: v11);
  __vbaFreeVar(a1: v14);
LABEL_9:
  __vbaFreeStr(a1: &v17);
  return __vbaFreeStr(a1: &v16);
}