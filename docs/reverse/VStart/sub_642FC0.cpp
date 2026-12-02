// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_642FC0(int a1)
{
  unsigned int v1; // esi
  void *v2; // edx
  void **v3; // ecx
  int v4; // ecx
  void **v5; // ecx
  int *v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  void *v10; // edx
  void **v11; // ecx
  void **v12; // ecx
  int *v13; // ebx
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // edx
  void *v18; // edx
  void **v19; // ecx
  int v20; // eax
  int v21; // eax
  void *v22; // edx
  void *v23; // edx
  void **v24; // ecx
  int *v25; // ebx
  int v26; // eax
  int v27; // ecx
  int v28; // eax
  int v29; // eax
  void *v30; // edx
  int v31; // eax
  void *v33; // [esp+0h] [ebp-20h] BYREF
  int v34; // [esp+4h] [ebp-1Ch]
  void *v35; // [esp+8h] [ebp-18h] BYREF
  int v36; // [esp+Ch] [ebp-14h]
  int v37; // [esp+10h] [ebp-10h] BYREF
  int *v38; // [esp+14h] [ebp-Ch]
  int *v39; // [esp+18h] [ebp-8h]
  int v40; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v42; // [esp+28h] [ebp+8h]

  v38 = &v37;
  v39 = dword_40FFE0;
  v40 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v36 = v1;
  v42 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v35 = nullptr;
  v34 = 0;
  v33 = nullptr;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 34) = 0;
  __vbaCastObj(a1: v37, a2: v38);
  v36 = (int)__vbaObjSet(a1: v3, a2: v2);
  sub_517960(a1: v37, a2: (__int16)v38);
  __vbaFreeObj(a1: &v35);
  v4 = *(_DWORD *)v1;
  v36 = v1;
  (*(void (**)(void))(v4 + 780))();
  v36 = (int)&v35;
  v6 = (int *)__vbaObjSet(a1: v5, a2: &v35);
  v7 = *v6;
  v36 = (int)v6;
  *(&savedregs - 35) = (int)v6;
  v8 = (*(int (**)(void))(v7 + 88))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v36 = v8;
    __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: v40);
  }
  v9 = *(_DWORD *)v1;
  v36 = v1;
  (*(void (**)(void))(v9 + 788))();
  __vbaObjSet(a1: v11, a2: v10);
  __vbaLateIdCallLd(a1: v37, a2: v38);
  __vbaCastObjVar(a1: v37);
  v13 = (int *)__vbaObjSet(a1: v12, a2: &savedregs - 9);
  v14 = v34;
  v34 = 0;
  *(&savedregs - 24) = v14;
  *(&savedregs - 26) = 9;
  *(&savedregs - 32) = (int)L"m1";
  *(&savedregs - 34) = 8;
  __vbaVarDup(a1: &savedregs - 22, a2: &savedregs - 34);
  v36 = (int)(&savedregs - 26);
  *(&savedregs - 16) = -2147352572;
  *(&savedregs - 18) = 10;
  v15 = *v13;
  v36 = (int)v13;
  v16 = (*(int (**)(void))(v15 + 44))();
  __asm { fnclex }
  if ( v16 < 0 )
  {
    v36 = v16;
    __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: v40);
  }
  __vbaFreeObjList(a1: v37, a2: v38, a3: v39);
  v36 = 4;
  __vbaFreeVarList(a1: v37, a2: v38, a3: v39, a4: v40, a5: savedregs);
  v17 = *(_DWORD *)v1;
  v36 = v1;
  (*(void (**)(void))(v17 + 776))();
  v36 = (int)__vbaObjSet(a1: v19, a2: v18);
  v20 = (*(int (**)(void))(*(_DWORD *)v36 + 88))();
  __asm { fnclex }
  if ( v20 < 0 )
  {
    v36 = v20;
    __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: v40);
  }
  v21 = *(_DWORD *)v1;
  v36 = v1;
  (*(void (**)(void))(v21 + 788))();
  __vbaObjSet(a1: &v33, a2: v22);
  __vbaLateIdCallLd(a1: v37, a2: v38);
  __vbaCastObjVar(a1: v37);
  v25 = (int *)__vbaObjSet(a1: v24, a2: v23);
  v26 = v34;
  v34 = 0;
  *(&savedregs - 24) = v26;
  *(&savedregs - 26) = 9;
  *(&savedregs - 32) = (int)L"m2";
  *(&savedregs - 34) = 8;
  __vbaVarDup(a1: &savedregs - 22, a2: &savedregs - 34);
  v36 = (int)(&savedregs - 26);
  *(&savedregs - 16) = -2147352572;
  *(&savedregs - 18) = 10;
  v27 = *v25;
  v36 = (int)v25;
  v28 = (*(int (**)(void))(v27 + 44))();
  __asm { fnclex }
  if ( v28 < 0 )
  {
    v36 = v28;
    __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: v40);
  }
  __vbaFreeObjList(a1: v37, a2: v38, a3: v39);
  v36 = 4;
  __vbaFreeVarList(a1: v37, a2: v38, a3: v39, a4: v40, a5: savedregs);
  v29 = *(_DWORD *)v1;
  v36 = v1;
  (*(void (**)(void))(v29 + 784))();
  __vbaObjSet(a1: &v35, a2: v30);
  __vbaLateIdCallLd(a1: v37, a2: v38);
  v36 = __vbaI4Var(a1: v37);
  sub_5B00C0(a1: v37);
  __vbaFreeObj(a1: &v35);
  __vbaFreeVar(a1: &savedregs - 14);
  v31 = *(_DWORD *)v1;
  v36 = v1;
  (*(void (**)(void))(v31 + 1800))();
  v40 = 0;
  v36 = v42;
  (*(void (**)(void))(*(_DWORD *)v42 + 8))();
  return v40;
}