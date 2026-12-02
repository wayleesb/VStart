// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_403E10(int a1)
{
  int v1; // edx
  void *v2; // eax
  void **v3; // ecx
  void *v4; // esi
  void *v5; // edx
  int v6; // ecx
  void *v7; // eax
  void *v9[2]; // [esp+8h] [ebp-18h] BYREF
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  int *v15; // [esp+28h] [ebp+8h]

  v11 = &v10;
  v12 = dword_4011D8;
  v13 = a1 & 1;
  v15 = (int *)(a1 & 0xFFFFFFFE);
  v9[1] = v15;
  (*(void (**)(void))(*v15 + 4))();
  v1 = *v15;
  v9[0] = nullptr;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 39) = 0;
  v2 = (void *)(*(int (**)(void))(v1 + 440))();
  __asm { fnclex }
  if ( (int)v2 < 0 )
  {
    v9[1] = v2;
    __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  if ( *((_WORD *)&savedregs - 78) == 0xFFFF )
  {
    *(&savedregs - 20) = -2147352572;
    *(&savedregs - 16) = -2147352572;
    *(&savedregs - 12) = -2147352572;
    *(&savedregs - 22) = 10;
    *(&savedregs - 18) = 10;
    *(&savedregs - 14) = 10;
    *(&savedregs - 24) = (int)dword_402C50;
    *(&savedregs - 26) = 8;
    ((void (__fastcall *)(int *, int *))__vbaVarDup)(a1: &savedregs - 10, a2: &savedregs - 26);
    ((void (*)(void))rtcMsgBox)();
    v9[1] = (void *)4;
    __vbaFreeVarList();
  }
  if ( dword_407360 == 0 )
  {
    v9[1] = dword_402BE4;
    __vbaNew2(a1: v10, a2: v11);
  }
  v4 = (void *)dword_407360;
  v9[1] = v9;
  v5 = *(void **)dword_407360;
  *(&savedregs - 44) = *(_DWORD *)dword_407360;
  __vbaObjSetAddref(a1: v3, a2: v5);
  v6 = *(&savedregs - 44);
  v9[1] = v4;
  v7 = (void *)(*(int (**)(void))(v6 + 16))();
  __asm { fnclex }
  if ( (int)v7 < 0 )
  {
    v9[1] = v7;
    __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  __vbaFreeObj(a1: v9);
  v13 = 0;
  v9[1] = v15;
  (*(void (**)(void))(*v15 + 8))();
  return v13;
}