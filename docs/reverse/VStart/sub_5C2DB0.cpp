// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C2DB0(int a1)
{
  void *v1; // esp
  void *v2; // esp
  int v4; // [esp+10h] [ebp-A8h] BYREF
  int v5; // [esp+14h] [ebp-A4h]
  int v6; // [esp+18h] [ebp-A0h]
  int v7; // [esp+1Ch] [ebp-9Ch]
  int v8; // [esp+20h] [ebp-98h]
  int v9; // [esp+34h] [ebp-84h]
  int v10; // [esp+38h] [ebp-80h]
  int v11; // [esp+3Ch] [ebp-7Ch]
  int v12; // [esp+40h] [ebp-78h]
  int v13; // [esp+64h] [ebp-54h]
  int v14; // [esp+68h] [ebp-50h]
  int v15; // [esp+6Ch] [ebp-4Ch]
  int v16; // [esp+70h] [ebp-48h]
  int v17; // [esp+74h] [ebp-44h]
  int v18; // [esp+7Ch] [ebp-3Ch]
  int v19; // [esp+8Ch] [ebp-2Ch] BYREF
  int v20; // [esp+90h] [ebp-28h]
  int v21; // [esp+94h] [ebp-24h]
  int *v22; // [esp+A0h] [ebp-18h]
  int *v23; // [esp+A4h] [ebp-14h]
  int v24; // [esp+A8h] [ebp-10h]
  int v25; // [esp+ACh] [ebp-Ch]
  int v26; // [esp+B4h] [ebp-4h]
  unsigned int v27; // [esp+C0h] [ebp+8h]

  v22 = &v4;
  v23 = dword_40B188;
  v24 = a1 & 1;
  v27 = a1 & 0xFFFFFFFE;
  v25 = 0;
  (*(void (**)(void))(*(_DWORD *)v27 + 4))();
  v26 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v26 = 3;
  (*(void (**)(void))(*(_DWORD *)v27 + 800))();
  v12 = __vbaObjSet(a1: v4, a2: v5);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 84))();
  if ( v11 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  __vbaFreeObj(a1: &v19);
  v26 = 4;
  (*(void (**)(void))(*(_DWORD *)v27 + 768))();
  __vbaObjSet(a1: v4, a2: v5);
  __vbaLateIdCall(a1: v4);
  __vbaFreeObj(a1: &v19);
  v26 = 5;
  (*(void (**)(void))(*(_DWORD *)v27 + 800))();
  v12 = __vbaObjSet(a1: v4, a2: v5);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 304))();
  if ( v11 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  v7 = v21;
  v21 = 0;
  v18 = v7;
  v17 = 8;
  (*(void (**)(void))(*(_DWORD *)v27 + 804))();
  v10 = __vbaObjSet(a1: v4, a2: v5);
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v10 + 184))();
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  v6 = v20;
  v20 = 0;
  v15 = v6;
  v13 = 8;
  v1 = alloca(16);
  v2 = alloca(16);
  v4 = 8;
  v5 = v14;
  v7 = v16;
  (*(void (**)(void))(*(_DWORD *)v27 + 768))();
  __vbaObjSet(a1: v4, a2: v5);
  __vbaLateIdCall(a1: v4);
  __vbaFreeObjList(a1: v4, a2: v5, a3: v6);
  __vbaFreeVarList(a1: v4, a2: v5, a3: v6, a4: v7, a5: v8);
  v24 = 0;
  (*(void (**)(void))(*(_DWORD *)v27 + 8))();
  return v24;
}