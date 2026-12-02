// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_56AFF0(int a1, _WORD *a2)
{
  int v2; // edx
  int v3; // eax
  int v4; // esi
  int v6; // [esp+4h] [ebp-1Ch] BYREF
  int v7; // [esp+8h] [ebp-18h] BYREF
  int v8; // [esp+Ch] [ebp-14h]
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v14; // [esp+28h] [ebp+8h]

  v10 = &v9;
  v11 = dword_407530;
  v12 = a1 & 1;
  v14 = a1 & 0xFFFFFFFE;
  v8 = v14;
  (*(void (**)(void))(*(_DWORD *)v14 + 4))();
  v2 = *(_DWORD *)v14;
  v7 = 0;
  v6 = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 23) = 0;
  *(&savedregs - 27) = 0;
  (*(void (**)(void))(v2 + 828))();
  v8 = __vbaObjSet(a1: v9, a2: v10);
  v3 = (*(int (**)(void))(*(_DWORD *)v8 + 80))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v8 = v3;
    __vbaHresultCheckObj(a1: v9, a2: v10, a3: v11, a4: v12);
  }
  v8 = (int)dword_44B3AC;
  v4 = -(__vbaStrCmp(a1: v9, a2: v10) != 0);
  __vbaFreeStr(a1: &v7);
  __vbaFreeObj(a1: &v6);
  if ( (_WORD)v4 != 0 )
  {
    *(&savedregs - 21) = -2147352572;
    *(&savedregs - 17) = -2147352572;
    *(&savedregs - 13) = -2147352572;
    *(&savedregs - 23) = 10;
    *(&savedregs - 19) = 10;
    *(&savedregs - 15) = 10;
    *(&savedregs - 25) = (int)dword_44B4F4;
    *(&savedregs - 27) = 8;
    __vbaVarDup(a1: &savedregs - 11, a2: &savedregs - 27);
    rtcMsgBox(a1: v9, a2: v10, a3: v11, a4: v12, a5: savedregs);
    v8 = 4;
    __vbaFreeVarList(a1: v9, a2: v10, a3: v11, a4: v12, a5: savedregs);
    *a2 = -1;
  }
  else
  {
    __vbaCastObj(a1: v9, a2: v10);
    v8 = (int)&dword_6689C8;
    __vbaObjSet(a1: v9, a2: v10);
  }
  v12 = 0;
  v8 = v14;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v12;
}