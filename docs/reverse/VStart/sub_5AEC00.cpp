// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AEC00(int a1, _WORD *a2)
{
  int *v2; // esi
  int v3; // ecx
  int v4; // edx
  void *v5; // edx
  void **v6; // ecx
  __int16 v7; // di
  int v8; // edi
  int v9; // edx
  void *v10; // eax
  int v11; // edx
  void *v13[2]; // [esp+8h] [ebp-20h] BYREF
  int v14; // [esp+10h] [ebp-18h] BYREF
  int *v15; // [esp+14h] [ebp-14h]
  int *v16; // [esp+18h] [ebp-10h]
  int v17; // [esp+1Ch] [ebp-Ch]
  int v18; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h] BYREF

  v15 = &v14;
  v16 = dword_40A4E8;
  v17 = a1 & 1;
  v2 = (int *)(a1 & 0xFFFFFFFE);
  v18 = 0;
  v3 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v13[1] = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v3 + 4))();
  v13[0] = nullptr;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 28) = 0;
  __vbaOnError(a1: v14, a2: v15, a3: v16, a4: v17);
  v13[1] = (void *)1745027074;
  v4 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v13[1] = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v4 + 776))();
  __vbaObjSet(a1: v6, a2: v5);
  v13[1] = (void *)__vbaLateIdCallLd(a1: v14, a2: v15);
  v7 = -((unsigned __int16)__vbaBoolVar(a1: v14) == 0xFFFF);
  __vbaFreeObj(a1: v13);
  __vbaFreeVar(a1: &savedregs - 12);
  if ( v7 != 0 )
  {
    *(&savedregs - 22) = -2147352572;
    *(&savedregs - 24) = 10;
    *(&savedregs - 18) = -2147352572;
    *(&savedregs - 20) = 10;
    *(&savedregs - 14) = -2147352572;
    *(&savedregs - 16) = 10;
    *(&savedregs - 26) = (int)dword_44DBC4;
    *(&savedregs - 28) = 8;
    __vbaVarDup(a1: &savedregs - 12, a2: &savedregs - 28);
    v8 = rtcMsgBox(a1: v14, a2: v15, a3: v16, a4: v17, a5: v18);
    v13[1] = (void *)4;
    __vbaFreeVarList(a1: v14, a2: v15, a3: v16, a4: v17, a5: v18);
    if ( v8 == 2 )
    {
      *a2 = -1;
    }
    else if ( v8 == 6 )
    {
      v9 = *v2;
      v13[1] = (void *)(a1 & 0xFFFFFFFE);
      v10 = (void *)(*(int (**)(void))(v9 + 1796))();
      if ( (int)v10 < 0 )
      {
        v13[1] = v10;
        __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
      }
    }
  }
  __vbaExitProc(a1: v14);
  v13[1] = &loc_5AED8F;
  v11 = *v2;
  v13[1] = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v11 + 8))();
  return v17;
}