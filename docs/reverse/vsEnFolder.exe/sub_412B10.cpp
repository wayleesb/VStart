// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412B10(int a1)
{
  int v1; // ebx
  void *v2; // edx
  int v3; // eax
  int v4; // ebx
  void **v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v12; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+Ch] [ebp-14h]
  void ***v14; // [esp+10h] [ebp-10h] BYREF
  void ****v15; // [esp+14h] [ebp-Ch]
  int *v16; // [esp+18h] [ebp-8h]
  int v17; // [esp+1Ch] [ebp-4h]

  v15 = &v14;
  v16 = dword_401B78;
  v17 = 0;
  v13 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v1 = *(_DWORD *)a1;
  v12 = 0;
  v2 = (void *)((unsigned __int64)__vbaCastObj(a1: v14, a2: v15) >> 32);
  __vbaObjSet(a1: (void **)&v12, a2: v2);
  v13 = a1;
  v3 = (*(int (**)(void))(v1 + 2052))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v13 = v3;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  __vbaFreeObj(a1: (void **)&v12);
  v4 = *(_DWORD *)a1;
  __vbaNew(a1: v14);
  __vbaObjSet(a1: v5, a2: &v12);
  v13 = a1;
  v6 = (*(int (**)(void))(v4 + 2052))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v13 = v6;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  __vbaFreeObj(a1: (void **)&v12);
  v7 = *(_DWORD *)a1;
  v13 = a1;
  v8 = (*(int (**)(void))(v7 + 2044))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v13 = v8;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  v13 = v12;
  sub_410D90(a1: v14, a2: v15);
  __vbaFreeObj(a1: (void **)&v12);
  v9 = *(_DWORD *)a1;
  v13 = a1;
  v10 = (*(int (**)(void))(v9 + 2044))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v13 = v10;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  sub_410720(a1: (int)__vbaFreeObj, a2: (int)__vbaHresultCheckObj, a3: a1, a4: v14);
  __vbaFreeObj(a1: (void **)&v12);
  v13 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v17;
}