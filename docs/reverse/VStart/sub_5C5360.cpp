// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C5360(int a1)
{
  _WORD *v1; // esi
  int v2; // ecx
  int v3; // ebx
  int v4; // ecx
  int v5; // eax
  _DWORD v7[2]; // [esp+8h] [ebp-18h] BYREF
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v13; // [esp+28h] [ebp+8h]

  v9 = &v8;
  v10 = dword_40B2B0;
  v11 = a1 & 1;
  v1 = (_WORD *)(a1 & 0xFFFFFFFE);
  v7[1] = v1;
  v13 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  *(&savedregs - 20) = -2147352572;
  *(&savedregs - 16) = -2147352572;
  *(&savedregs - 12) = -2147352572;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  v7[0] = 0;
  *(&savedregs - 10) = 0;
  v1[26] = -1;
  *(&savedregs - 22) = 10;
  *(&savedregs - 18) = 10;
  *(&savedregs - 14) = 10;
  *(&savedregs - 24) = (int)dword_44E65C;
  *(&savedregs - 26) = 8;
  __vbaVarDup(a1: &savedregs - 10, a2: &savedregs - 26);
  rtcMsgBox(a1: v8, a2: v9, a3: v10, a4: v11, a5: savedregs);
  v7[1] = 4;
  __vbaFreeVarList(a1: v8, a2: v9, a3: v10, a4: v11, a5: savedregs);
  v2 = *(_DWORD *)v1;
  v7[1] = v1;
  (*(void (**)(void))(v2 + 768))();
  v7[1] = __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCall(a1: v8);
  __vbaFreeObj(a1: v7);
  word_6680FC = 0;
  if ( dword_66BA00 == 0 )
  {
    v7[1] = dword_43FBE4;
    __vbaNew2(a1: v8, a2: v9);
  }
  v3 = dword_66BA00;
  v7[1] = v7;
  *(&savedregs - 43) = *(_DWORD *)dword_66BA00;
  __vbaObjSetAddref(a1: v8, a2: v9);
  v4 = *(&savedregs - 43);
  v7[1] = v3;
  v5 = (*(int (**)(void))(v4 + 16))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v7[1] = v5;
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  }
  __vbaFreeObj(a1: v7);
  v11 = 0;
  v7[1] = v13;
  (*(void (**)(void))(*(_DWORD *)v13 + 8))();
  return v11;
}