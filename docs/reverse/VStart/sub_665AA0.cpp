// positive sp value has been detected, the output may be wrong!
int __stdcall sub_665AA0(int a1)
{
  char v1; // fps
  char v2; // fps
  void *v3; // esp
  void *v4; // esp
  void *v5; // esp
  void *v6; // esp
  void **v7; // ecx
  int v9; // [esp+10h] [ebp-CCh] BYREF
  void *v10; // [esp+14h] [ebp-C8h]
  float v11; // [esp+18h] [ebp-C4h]
  int v12; // [esp+1Ch] [ebp-C0h]
  int v13; // [esp+28h] [ebp-B4h]
  int v14; // [esp+2Ch] [ebp-B0h]
  float v15; // [esp+30h] [ebp-ACh]
  float v16; // [esp+34h] [ebp-A8h]
  int v17; // [esp+48h] [ebp-94h]
  void *v18; // [esp+4Ch] [ebp-90h]
  float v19; // [esp+50h] [ebp-8Ch]
  int v20; // [esp+54h] [ebp-88h]
  int v21; // [esp+68h] [ebp-74h]
  float v22; // [esp+70h] [ebp-6Ch]
  int v23; // [esp+88h] [ebp-54h]
  int v24; // [esp+90h] [ebp-4Ch]
  int v25; // [esp+A8h] [ebp-34h]
  int v26; // [esp+B0h] [ebp-2Ch]
  void *v27[5]; // [esp+B8h] [ebp-24h] BYREF
  int v28; // [esp+CCh] [ebp-10h]
  int v29; // [esp+D0h] [ebp-Ch]
  int v30; // [esp+D8h] [ebp-4h]
  unsigned int v31; // [esp+E4h] [ebp+8h]

  v27[3] = &v9;
  v27[4] = dword_411330;
  v28 = a1 & 1;
  v31 = a1 & 0xFFFFFFFE;
  v29 = 0;
  (*(void (**)(void))(*(_DWORD *)v31 + 4))();
  v30 = 2;
  __vbaOnError(a1: v9, a2: v10, a3: LODWORD(v11), a4: v12);
  v30 = 3;
  v26 = -1073741824;
  v25 = 4;
  v24 = -2;
  v23 = 2;
  __asm { fnclex }
  v14 = (*(int (**)(void))(*(_DWORD *)v31 + 256))();
  if ( v14 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v9, a2: v10, a3: (void *)LODWORD(v11), a4: v12);
  v22 = v16 + 4.0;
  if ( (v1 & 0xD) == 0 )
  {
    v21 = 4;
    __asm { fnclex }
    v13 = (*(int (**)(void))(*(_DWORD *)v31 + 264))();
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v10, a3: (void *)LODWORD(v11), a4: v12);
    v19 = v15 + 4.0;
    if ( (v2 & 0xD) == 0 )
    {
      v17 = 4;
      v3 = alloca(16);
      v4 = alloca(16);
      v5 = alloca(16);
      v6 = alloca(16);
      v9 = 4;
      v10 = v18;
      v11 = v19;
      v12 = v20;
      (*(void (**)(void))(*(_DWORD *)v31 + 764))();
      __vbaObjSet(a1: v7, a2: v27);
      __vbaLateIdCall(a1: v9);
      __vbaFreeObj(a1: v27);
      v28 = 0;
      (*(void (**)(void))(*(_DWORD *)v31 + 8))();
      return v28;
    }
  }
  _vbaFPException(a1: v31);
}