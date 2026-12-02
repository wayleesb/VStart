// positive sp value has been detected, the output may be wrong!
int __stdcall sub_62D710(int a1)
{
  void **v1; // ecx
  void *v2; // edx
  void **v3; // ecx
  void *v4; // edx
  void *v5; // edx
  int v7; // [esp+10h] [ebp-9Ch] BYREF
  void *v8; // [esp+14h] [ebp-98h]
  void *v9; // [esp+18h] [ebp-94h]
  int v10; // [esp+1Ch] [ebp-90h]
  int v11; // [esp+20h] [ebp-8Ch]
  int v12; // [esp+28h] [ebp-84h]
  void *v13; // [esp+2Ch] [ebp-80h]
  int v14; // [esp+30h] [ebp-7Ch]
  void *v15; // [esp+34h] [ebp-78h]
  int v16; // [esp+38h] [ebp-74h]
  int v17; // [esp+4Ch] [ebp-60h]
  int v18; // [esp+54h] [ebp-58h]
  void *v19; // [esp+7Ch] [ebp-30h] BYREF
  int v20; // [esp+80h] [ebp-2Ch] BYREF
  void *v21; // [esp+84h] [ebp-28h] BYREF
  void *v22[5]; // [esp+88h] [ebp-24h] BYREF
  int v23; // [esp+9Ch] [ebp-10h]
  int v24; // [esp+A0h] [ebp-Ch]
  int v25; // [esp+A8h] [ebp-4h]
  unsigned int v26; // [esp+B4h] [ebp+8h]

  v22[3] = &v7;
  v22[4] = dword_40F2E8;
  v23 = a1 & 1;
  v26 = a1 & 0xFFFFFFFE;
  v24 = 0;
  (*(void (**)(void))(*(_DWORD *)v26 + 4))();
  v25 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v25 = 3;
  (*(void (**)(void))(*(_DWORD *)v26 + 856))();
  __vbaObjSet(a1: v1, a2: &v20);
  __vbaLateIdCallLd(a1: v7, a2: v8);
  __vbaCastObjVar(a1: v7);
  v13 = __vbaObjSet(a1: &v19, a2: v2);
  (*(void (**)(void))(*(_DWORD *)v26 + 856))();
  __vbaObjSet(a1: v3, a2: v22);
  __vbaLateIdCallLd(a1: v7, a2: v8);
  __vbaCastObjVar(a1: v7);
  v15 = __vbaObjSet(a1: &v21, a2: v4);
  __asm { fnclex }
  v14 = (*(int (**)(void))(*(_DWORD *)v15 + 68))();
  if ( v14 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v18 = v16;
  v17 = 3;
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v13 + 52))();
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObjList(a1: v7, a2: v8, a3: v9);
  __vbaFreeVarList(a1: v7, a2: v8, a3: v9, a4: v10, a5: v11);
  v25 = 4;
  (*(void (**)(void))(*(_DWORD *)v26 + 856))();
  __vbaObjSet(a1: v22, a2: v5);
  __vbaLateIdCall(a1: v7);
  __vbaFreeObj(a1: v22);
  v23 = 0;
  (*(void (**)(void))(*(_DWORD *)v26 + 8))();
  return v23;
}