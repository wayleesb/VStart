// positive sp value has been detected, the output may be wrong!
int __stdcall sub_577290(int a1, __int16 *a2)
{
  _DWORD *v2; // esi
  int v3; // edx
  int *v4; // edi
  int v5; // ebx
  int v6; // eax
  int v7; // eax
  int v8; // edx
  int *v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // eax
  int v13; // edx
  int *v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  int v18; // ecx
  int *v19; // edi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v24; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v25[2]; // [esp+8h] [ebp-18h] BYREF
  int v26; // [esp+10h] [ebp-10h] BYREF
  int *v27; // [esp+14h] [ebp-Ch]
  int *v28; // [esp+18h] [ebp-8h]
  int v29; // [esp+1Ch] [ebp-4h]
  unsigned int v30; // [esp+28h] [ebp+8h]

  v27 = &v26;
  v28 = dword_407920;
  v29 = a1 & 1;
  v2 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v25[1] = v2;
  v30 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*v2 + 4))();
  v3 = *v2;
  v25[1] = v2;
  v25[0] = 0;
  v24 = 0;
  (*(void (**)(void))(v3 + 828))();
  v4 = (int *)__vbaObjSet(a1: v26, a2: v27);
  v25[1] = &v24;
  v5 = *v4;
  __vbaI2I4(a1: v2[14]);
  v25[1] = v4;
  v6 = (*(int (**)(void))(v5 + 64))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v25[1] = v6;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25[1] = v24;
  v7 = (*(int (**)(void))(*(_DWORD *)v24 + 100))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v25[1] = v7;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25[1] = 2;
  __vbaFreeObjList(a1: v26, a2: v27, a3: v28);
  v8 = *v2;
  v25[1] = v2;
  (*(void (**)(void))(v8 + 828))();
  v9 = (int *)__vbaObjSet(a1: v26, a2: v27);
  v25[1] = &v24;
  v10 = *v9;
  __vbaI2I4(a1: v2[14]);
  v25[1] = v9;
  v11 = (*(int (**)(void))(v10 + 64))();
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v25[1] = v11;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25[1] = v24;
  v12 = (*(int (**)(void))(*(_DWORD *)v24 + 108))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v25[1] = v12;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25[1] = 2;
  __vbaFreeObjList(a1: v26, a2: v27, a3: v28);
  v13 = *v2;
  v25[1] = v2;
  (*(void (**)(void))(v13 + 828))();
  v25[1] = v25;
  v14 = (int *)__vbaObjSet(a1: v26, a2: v27);
  v15 = *v14;
  v25[1] = v14;
  v16 = (*(int (**)(void))(v15 + 64))();
  __asm { fnclex }
  if ( v16 < 0 )
  {
    v25[1] = v16;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25[1] = v24;
  v17 = (*(int (**)(void))(*(_DWORD *)v24 + 100))();
  __asm { fnclex }
  if ( v17 < 0 )
  {
    v25[1] = v17;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25[1] = 2;
  __vbaFreeObjList(a1: v26, a2: v27, a3: v28);
  v18 = *v2;
  v25[1] = v2;
  (*(void (**)(void))(v18 + 828))();
  v19 = (int *)__vbaObjSet(a1: v26, a2: v27);
  v25[1] = &v24;
  v20 = *v19;
  v25[1] = v19;
  v21 = (*(int (**)(void))(v20 + 64))();
  __asm { fnclex }
  if ( v21 < 0 )
  {
    v25[1] = v21;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25[1] = v24;
  v22 = (*(int (**)(void))(*(_DWORD *)v24 + 108))();
  __asm { fnclex }
  if ( v22 < 0 )
  {
    v25[1] = v22;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25[1] = 2;
  __vbaFreeObjList(a1: v26, a2: v27, a3: v28);
  v2[14] = *a2;
  v29 = 0;
  v25[1] = v30;
  (*(void (**)(void))(*(_DWORD *)v30 + 8))();
  return v29;
}