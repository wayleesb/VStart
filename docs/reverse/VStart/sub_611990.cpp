// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_611990@<eax>(int a1@<ebx>, int a2, int *a3)
{
  unsigned int v3; // esi
  int v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  int v11; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v12[2]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v18; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = dword_40E238;
  v16 = a2 & 1;
  v3 = a2 & 0xFFFFFFFE;
  v12[1] = v3;
  v18 = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v3 + 4))();
  v12[0] = 0;
  v11 = 0;
  *(&savedregs - 11) = 0;
  rtcDoEvents();
  v12[1] = 1610809350;
  v13 = 16387;
  v4 = *(&savedregs - 14);
  v12[1] = v3;
  v14 = (int *)v4;
  v5 = *(_DWORD *)v3;
  v15 = a3;
  v16 = *(&savedregs - 12);
  (*(void (**)(void))(v5 + 884))();
  __vbaObjSet(a1: v13, a2: v14);
  __vbaLateIdCallLd(a1: v13, a2: v14);
  v6 = __vbaStrVarMove(a1: v13, a2: v14);
  v12[1] = __vbaStrMove(a1: v12, a2: v6);
  sub_536B20(a1, a2: 0, a3: v3, a4: v13, a5: (int)v14, a6: (int)v15);
  __vbaFreeStr(a1: v12);
  __vbaFreeObj(a1: &v11);
  __vbaFreeVar(a1: &savedregs - 11);
  if ( (_WORD)dword_66819C != 0 )
  {
    v7 = *(_DWORD *)v3;
    v12[1] = v3;
    v8 = (*(int (**)(void))(v7 + 1992))();
    if ( v8 < 0 )
    {
      v12[1] = 1992;
LABEL_7:
      v12[1] = v8;
      __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    }
  }
  else if ( HIWORD(dword_66819C) != 0 )
  {
    v9 = *(_DWORD *)v3;
    v12[1] = v3;
    v8 = (*(int (**)(void))(v9 + 2128))();
    if ( v8 < 0 )
    {
      v12[1] = 2128;
      goto LABEL_7;
    }
  }
  v16 = 0;
  v12[1] = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v16;
}