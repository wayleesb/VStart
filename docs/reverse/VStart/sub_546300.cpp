// positive sp value has been detected, the output may be wrong!
int __stdcall sub_546300(int a1)
{
  void *v1; // esp
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  void *v5; // esp
  void *v6; // esp
  int v8; // [esp+10h] [ebp-A8h] BYREF
  int v9; // [esp+14h] [ebp-A4h]
  int v10; // [esp+18h] [ebp-A0h]
  int v11; // [esp+1Ch] [ebp-9Ch]
  int v12; // [esp+20h] [ebp-98h]
  int v13; // [esp+28h] [ebp-90h]
  int v14; // [esp+2Ch] [ebp-8Ch]
  int v15; // [esp+40h] [ebp-78h]
  int v16; // [esp+44h] [ebp-74h]
  int v17; // [esp+48h] [ebp-70h]
  int v18; // [esp+4Ch] [ebp-6Ch]
  int v19; // [esp+60h] [ebp-58h]
  int v20; // [esp+64h] [ebp-54h]
  int v21; // [esp+68h] [ebp-50h]
  int v22; // [esp+6Ch] [ebp-4Ch]
  int v23; // [esp+70h] [ebp-48h]
  int v24; // [esp+78h] [ebp-40h]
  _DWORD v25[5]; // [esp+94h] [ebp-24h] BYREF
  int v26; // [esp+A8h] [ebp-10h]
  int v27; // [esp+ACh] [ebp-Ch]
  int v28; // [esp+B4h] [ebp-4h]
  unsigned int v29; // [esp+C0h] [ebp+8h]

  v25[3] = &v8;
  v25[4] = dword_405ED0;
  v26 = a1 & 1;
  v29 = a1 & 0xFFFFFFFE;
  v27 = 0;
  (*(void (**)(void))(*(_DWORD *)v29 + 4))();
  v28 = 2;
  __vbaOnError(a1: v8, a2: v9, a3: v10, a4: v11);
  v28 = 3;
  v21 = 0xFFFFFF;
  v19 = 3;
  v1 = alloca(16);
  v8 = 3;
  v9 = v20;
  v10 = 0xFFFFFF;
  v11 = v22;
  (*(void (**)(void))(*(_DWORD *)v29 + 772))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdSt(a1: v8);
  __vbaFreeObj(a1: v25);
  v28 = 4;
  v21 = v29 + 56;
  v19 = 16387;
  v2 = alloca(16);
  v8 = 16387;
  v9 = v20;
  v10 = v29 + 56;
  v11 = v22;
  (*(void (**)(void))(*(_DWORD *)v29 + 812))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCallLd(a1: v8, a2: v9);
  v24 = __vbaStrVarMove(a1: v8, a2: v9);
  v23 = 8;
  v17 = 1;
  v15 = 3;
  v3 = alloca(16);
  v4 = alloca(16);
  v8 = 3;
  v9 = v16;
  v10 = 1;
  v11 = v18;
  (*(void (**)(void))(*(_DWORD *)v29 + 772))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCall(a1: v8);
  __vbaFreeObjList(a1: v8, a2: v9, a3: v10);
  __vbaFreeVarList(a1: v8, a2: v9, a3: v10, a4: v11, a5: v12);
  v28 = 5;
  (*(void (**)(void))(*(_DWORD *)v29 + 776))();
  v14 = __vbaObjSet(a1: v8, a2: v9);
  __asm { fnclex }
  v13 = (*(int (**)(void))(*(_DWORD *)v14 + 156))();
  if ( v13 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  __vbaFreeObj(a1: v25);
  v28 = 6;
  v21 = 0;
  v19 = 11;
  v5 = alloca(16);
  v8 = 11;
  v9 = v20;
  v10 = 0;
  v11 = v22;
  (*(void (**)(void))(*(_DWORD *)v29 + 772))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdSt(a1: v8);
  __vbaFreeObj(a1: v25);
  v28 = 7;
  v21 = -1;
  v19 = 11;
  v6 = alloca(16);
  v8 = 11;
  v9 = v20;
  v10 = -1;
  v11 = v22;
  (*(void (**)(void))(*(_DWORD *)v29 + 772))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdSt(a1: v8);
  __vbaFreeObj(a1: v25);
  v28 = 8;
  (*(void (**)(void))(*(_DWORD *)v29 + 768))();
  v14 = __vbaObjSet(a1: v8, a2: v9);
  __asm { fnclex }
  v13 = (*(int (**)(void))(*(_DWORD *)v14 + 156))();
  if ( v13 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  __vbaFreeObj(a1: v25);
  v28 = 9;
  (*(void (**)(void))(*(_DWORD *)v29 + 780))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCall(a1: v8);
  __vbaFreeObj(a1: v25);
  v26 = 0;
  (*(void (**)(void))(*(_DWORD *)v29 + 8))();
  return v26;
}