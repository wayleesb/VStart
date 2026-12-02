// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_413080(int *a1, int a2)
{
  int v2; // eax
  int v3; // ecx
  void **v4; // ecx
  int *v5; // edi
  int v6; // eax
  void *v7; // eax
  int v8; // edx
  void *v9; // eax
  int v10; // ecx
  int v12; // [esp+4h] [ebp-24h]
  void *v13[2]; // [esp+8h] [ebp-20h] BYREF
  int v14; // [esp+10h] [ebp-18h] BYREF
  int *v15; // [esp+14h] [ebp-14h]
  int *v16; // [esp+18h] [ebp-10h]
  int v17; // [esp+1Ch] [ebp-Ch]
  int v18; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h]

  v15 = &v14;
  v16 = dword_4018C0;
  v17 = 0;
  v18 = 0;
  v2 = *a1;
  v13[1] = a1;
  (*(void (**)(void))(v2 + 4))();
  v13[0] = nullptr;
  *(&savedregs - 12) = 0;
  v13[1] = (void *)1;
  __vbaOnError();
  v3 = *a1;
  v13[1] = a1;
  (*(void (**)(void))(v3 + 948))();
  v13[1] = v13;
  v5 = (int *)__vbaObjSet(a1: v4, a2: v13);
  v6 = *v5;
  v13[1] = v5;
  v7 = (void *)(*(int (**)(void))(v6 + 244))();
  __asm { fnclex }
  if ( (int)v7 < 0 )
  {
    v13[1] = v7;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  __vbaFreeObj(a1: v13);
  v8 = *a1;
  v14 = 8;
  v15 = (int *)*(&savedregs - 11);
  v16 = (int *)L"ListIndex";
  v17 = v12;
  v13[1] = a1;
  v9 = (void *)(*(int (**)(void))(v8 + 912))();
  __asm { fnclex }
  if ( (int)v9 < 0 )
  {
    v13[1] = v9;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  __vbaExitProc();
  v13[1] = &loc_413165;
  v10 = *a1;
  v13[1] = a1;
  (*(void (**)(void))(v10 + 8))();
  return v17;
}