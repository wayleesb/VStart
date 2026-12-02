// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AD120(int a1)
{
  int *v1; // esi
  int v2; // ecx
  int v3; // edx
  void *v4; // edx
  void **v5; // ecx
  void **v6; // ecx
  int v7; // eax
  void *v8; // edx
  void *v9; // edx
  void **v10; // ecx
  int *v11; // ebx
  int v12; // ecx
  void *v13; // eax
  int v14; // ecx
  void *v15; // eax
  int v16; // ecx
  void **v17; // ecx
  int v18; // ecx
  int v20; // [esp+0h] [ebp-28h]
  int v21; // [esp+4h] [ebp-24h] BYREF
  void *v22[2]; // [esp+8h] [ebp-20h] BYREF
  int v23; // [esp+10h] [ebp-18h] BYREF
  int *v24; // [esp+14h] [ebp-14h]
  int v25; // [esp+18h] [ebp-10h]
  int v26; // [esp+1Ch] [ebp-Ch]
  int v27; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h] BYREF

  v24 = &v23;
  v25 = (int)dword_40A348;
  v26 = a1 & 1;
  v1 = (int *)(a1 & 0xFFFFFFFE);
  v27 = 0;
  v2 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v22[1] = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v2 + 4))();
  v22[0] = nullptr;
  v21 = 0;
  v20 = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 23) = 0;
  *(&savedregs - 27) = 0;
  *(&savedregs - 32) = 0;
  __vbaOnError(a1: v23, a2: v24, a3: v25, a4: v26);
  v22[1] = (void *)7;
  v3 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v22[1] = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v3 + 832))();
  __vbaObjSet(a1: v5, a2: v4);
  __vbaLateIdCallLd(a1: v23, a2: v24);
  __vbaCastObjVar(a1: v23);
  *(&savedregs - 35) = (int)__vbaObjSet(a1: v6, a2: &savedregs - 11);
  v22[1] = (void *)13;
  v7 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v22[1] = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v7 + 832))();
  __vbaObjSet(a1: v22, a2: v8);
  __vbaLateIdCallLd(a1: v23, a2: v24);
  __vbaCastObjVar(a1: v23);
  v22[1] = &v21;
  v11 = (int *)__vbaObjSet(a1: v10, a2: v9);
  v12 = *v11;
  v22[1] = v11;
  v13 = (void *)(*(int (**)(void))(v12 + 68))();
  __asm { fnclex }
  if ( (int)v13 < 0 )
  {
    v22[1] = v13;
    __vbaHresultCheckObj(a1: v23, a2: v24, a3: (void *)v25, a4: v26);
  }
  *(&savedregs - 21) = *(&savedregs - 32);
  *(&savedregs - 23) = 3;
  v14 = *(_DWORD *)*(&savedregs - 35);
  v22[1] = (void *)*(&savedregs - 35);
  v15 = (void *)(*(int (**)(void))(v14 + 52))();
  __asm { fnclex }
  if ( (int)v15 < 0 )
  {
    v22[1] = v15;
    __vbaHresultCheckObj(a1: v23, a2: v24, a3: (void *)v25, a4: v26);
  }
  __vbaFreeObjList(a1: v23, a2: v24, a3: v25);
  v22[1] = (void *)3;
  __vbaFreeVarList(a1: v23, a2: v24, a3: v25, a4: v26, a5: v27);
  v23 = 11;
  v24 = (int *)*(&savedregs - 26);
  v25 = -1;
  v26 = *(&savedregs - 24);
  v22[1] = (void *)1745027074;
  v16 = *v1;
  v22[1] = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v16 + 776))();
  __vbaObjSet(a1: v17, a2: v22);
  __vbaLateIdSt(a1: v23);
  __vbaFreeObj(a1: v22);
  __vbaExitProc(a1: v23);
  v22[1] = &loc_5AD2FE;
  v18 = *v1;
  v22[1] = (void *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v18 + 8))();
  return v26;
}