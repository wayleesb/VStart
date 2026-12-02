// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_545870(int a1, int a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int *v7; // edx
  int v8; // eax
  int *v9; // edx
  int v10; // eax
  int *v11; // edx
  int v12; // eax
  int *v13; // edx
  int *v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int *v18; // edx
  int *v19; // edx
  int v20; // eax
  int v21; // eax
  int v22; // ecx
  int v23; // eax
  int *v24; // edx
  int v25; // ecx
  int v27; // [esp+4h] [ebp-1Ch]
  _DWORD v28[2]; // [esp+8h] [ebp-18h] BYREF
  int v29; // [esp+10h] [ebp-10h] BYREF
  int *v30; // [esp+14h] [ebp-Ch]
  unsigned int v31; // [esp+18h] [ebp-8h]
  int v32; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v30 = &v29;
  v31 = (unsigned int)dword_405E98;
  v32 = a1 & 1;
  v28[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v28[0] = 0;
  v27 = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 19) = 0;
  v2 = *(&savedregs - 16);
  *(&savedregs - 19) = 16387;
  v29 = 16387;
  v30 = (int *)*(&savedregs - 18);
  v28[1] = a1 & 0xFFFFFFFE;
  v31 = (a1 & 0xFFFFFFFE) + 56;
  *(&savedregs - 17) = v31;
  v32 = v2;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 812))();
  __vbaObjSet(a1: v29, a2: v30);
  v28[1] = __vbaLateIdCallLd(a1: v29, a2: v30);
  v3 = __vbaStrVarMove(a1: v29, a2: v30);
  *(&savedregs - 15) = 8;
  *(&savedregs - 13) = v3;
  v29 = 16387;
  v30 = (int *)*(&savedregs - 22);
  v4 = *(&savedregs - 20);
  v31 = (a1 & 0xFFFFFFFE) + 56;
  v32 = v4;
  v5 = *(&savedregs - 15);
  v28[1] = a1 & 0xFFFFFFFE;
  v29 = v5;
  v30 = (int *)*(&savedregs - 14);
  v6 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v31 = v3;
  v32 = *(&savedregs - 12);
  (*(void (**)(void))(v6 + 812))();
  __vbaObjSet(a1: v29, a2: v30);
  __vbaLateIdCall(a1: v29);
  __vbaFreeObjList(a1: v29, a2: v30, a3: v31);
  v28[1] = 2;
  __vbaFreeVarList(a1: v29, a2: v30, a3: v31, a4: v32, a5: savedregs);
  v7 = (int *)*(&savedregs - 18);
  *(&savedregs - 19) = 16387;
  *(&savedregs - 17) = (a1 & 0xFFFFFFFE) + 56;
  v29 = 16387;
  v8 = *(&savedregs - 16);
  v30 = v7;
  v9 = (int *)*(&savedregs - 22);
  v32 = v8;
  v29 = 11;
  v28[1] = a1 & 0xFFFFFFFE;
  v30 = v9;
  v31 = 0;
  v32 = *(&savedregs - 20);
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 812))();
  __vbaObjSet(a1: v29, a2: v30);
  __vbaLateIdCall(a1: v29);
  __vbaFreeObj(a1: v28);
  v28[1] = __vbaVarVargNofree(a1: &savedregs - 19, a2);
  v10 = __vbaI4Var(a1: v29);
  v11 = (int *)*(&savedregs - 18);
  *(_DWORD *)((a1 & 0xFFFFFFFE) + 56) = v10;
  v29 = 16387;
  *(&savedregs - 19) = 16387;
  v12 = *(&savedregs - 16);
  *(&savedregs - 17) = (a1 & 0xFFFFFFFE) + 56;
  v30 = v11;
  v13 = (int *)*(&savedregs - 22);
  v32 = v12;
  v29 = 11;
  v28[1] = a1 & 0xFFFFFFFE;
  v30 = v13;
  v31 = 0xFFFFFFFF;
  v32 = *(&savedregs - 20);
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 812))();
  v28[1] = __vbaObjSet(a1: v29, a2: v30);
  __vbaLateIdCall(a1: v29);
  __vbaFreeObj(a1: v28);
  v14 = (int *)*(&savedregs - 18);
  *(&savedregs - 19) = 16387;
  v28[1] = 1;
  v29 = 16387;
  v15 = *(&savedregs - 16);
  v28[1] = a1 & 0xFFFFFFFE;
  v30 = v14;
  *(&savedregs - 17) = (a1 & 0xFFFFFFFE) + 56;
  v31 = (a1 & 0xFFFFFFFE) + 56;
  v32 = v15;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 812))();
  __vbaObjSet(a1: v29, a2: v30);
  v28[1] = __vbaLateIdCallLd(a1: v29, a2: v30);
  v16 = __vbaStrVarMove(a1: v29, a2: v30);
  *(&savedregs - 15) = 8;
  *(&savedregs - 13) = v16;
  v29 = 8;
  v30 = (int *)*(&savedregs - 14);
  v28[1] = 1610809375;
  v31 = v16;
  v17 = *(&savedregs - 12);
  v28[1] = a1 & 0xFFFFFFFE;
  v32 = v17;
  v18 = (int *)*(&savedregs - 26);
  v29 = 3;
  v30 = v18;
  v31 = 1;
  v32 = *(&savedregs - 24);
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 772))();
  __vbaObjSet(a1: v29, a2: v30);
  __vbaLateIdCall(a1: v29);
  __vbaFreeObjList(a1: v29, a2: v30, a3: v31);
  v28[1] = 2;
  __vbaFreeVarList(a1: v29, a2: v30, a3: v31, a4: v32, a5: savedregs);
  *(&savedregs - 17) = (a1 & 0xFFFFFFFE) + 56;
  v19 = (int *)*(&savedregs - 18);
  *(&savedregs - 19) = 16387;
  v28[1] = 1610809376;
  v29 = 16387;
  v20 = *(&savedregs - 16);
  v28[1] = a1 & 0xFFFFFFFE;
  v30 = v19;
  v31 = (a1 & 0xFFFFFFFE) + 56;
  v32 = v20;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 812))();
  __vbaObjSet(a1: v29, a2: v30);
  v28[1] = __vbaLateIdCallLd(a1: v29, a2: v30);
  v21 = __vbaStrVarMove(a1: v29, a2: v30);
  *(&savedregs - 15) = 8;
  *(&savedregs - 13) = v21;
  v29 = 16387;
  v30 = (int *)*(&savedregs - 22);
  v22 = *(&savedregs - 20);
  v31 = (a1 & 0xFFFFFFFE) + 56;
  v32 = v22;
  v29 = *(&savedregs - 15);
  v30 = (int *)*(&savedregs - 14);
  v28[1] = 1610809356;
  v31 = v21;
  v23 = *(&savedregs - 12);
  v28[1] = a1 & 0xFFFFFFFE;
  v32 = v23;
  v24 = (int *)*(&savedregs - 30);
  v29 = 11;
  v30 = v24;
  v31 = 0xFFFFFFFF;
  v32 = *(&savedregs - 28);
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 812))();
  __vbaObjSet(a1: v29, a2: v30);
  __vbaLateIdCall(a1: v29);
  __vbaFreeObjList(a1: v29, a2: v30, a3: v31);
  v28[1] = 2;
  __vbaFreeVarList(a1: v29, a2: v30, a3: v31, a4: v32, a5: savedregs);
  v25 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v28[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(v25 + 1852))();
  v32 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v32;
}