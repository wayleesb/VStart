// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412C70(int a1, __int16 a2)
{
  int v2; // ecx
  int v3; // eax
  void (__stdcall *v4)(int, int *, int *, int); // edi
  __int16 v5; // bx
  int v6; // ebx
  void *v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edi
  void *v14; // edx
  void **v15; // ecx
  int v16; // eax
  int v17; // edx
  int v18; // eax
  int v20; // [esp+4h] [ebp-1Ch]
  int v21; // [esp+8h] [ebp-18h] BYREF
  int v22; // [esp+Ch] [ebp-14h]
  int v23; // [esp+10h] [ebp-10h] BYREF
  int *v24; // [esp+14h] [ebp-Ch]
  int *v25; // [esp+18h] [ebp-8h]
  int v26; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v24 = &v23;
  v25 = dword_401B88;
  v26 = 0;
  v22 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v21 = 0;
  if ( a2 != 0 )
  {
    v2 = *(_DWORD *)a1;
    v22 = a1;
    v3 = (*(int (**)(void))(v2 + 2044))();
    __asm { fnclex }
    v4 = (void (__stdcall *)(int, int *, int *, int))__vbaHresultCheckObj;
    if ( v3 < 0 )
    {
      v22 = v3;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    v22 = v21;
    v5 = __vbaObjIs(a1: v23, a2: v24);
    __vbaFreeObj(a1: (void **)&v21);
    if ( v5 != 0 )
    {
      v6 = *(_DWORD *)a1;
      v7 = (void *)((unsigned __int64)__vbaNew(a1: v23) >> 32);
      __vbaObjSet(a1: (void **)&v21, a2: v7);
      v22 = a1;
      v8 = (*(int (**)(void))(v6 + 2052))();
      __asm { fnclex }
      if ( v8 < 0 )
      {
        v22 = v8;
        __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
      }
      __vbaFreeObj(a1: (void **)&v21);
      v9 = *(_DWORD *)a1;
      v22 = a1;
      v10 = (*(int (**)(void))(v9 + 2044))();
      __asm { fnclex }
      if ( v10 < 0 )
      {
        v22 = v10;
        __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
      }
      v22 = v21;
      sub_410D90(a1: v23, a2: v24);
      __vbaFreeObj(a1: (void **)&v21);
      v11 = *(_DWORD *)a1;
      v22 = a1;
      v12 = (*(int (**)(void))(v11 + 2044))();
      __asm { fnclex }
      if ( v12 < 0 )
      {
        v22 = v12;
        __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
      }
      v22 = v21;
      sub_410720(a1: (int)__vbaFreeObj, a2: (int)__vbaHresultCheckObj, a3: a1, a4: (void ***)v23);
      __vbaFreeObj(a1: (void **)&v21);
    }
  }
  else
  {
    v13 = *(_DWORD *)a1;
    v14 = (void *)((unsigned __int64)__vbaCastObj(a1: v23, a2: v24) >> 32);
    __vbaObjSet(a1: v15, a2: v14);
    v22 = a1;
    v16 = (*(int (**)(void))(v13 + 2052))();
    __asm { fnclex }
    v4 = (void (__stdcall *)(int, int *, int *, int))__vbaHresultCheckObj;
    if ( v16 < 0 )
    {
      v22 = v16;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    __vbaFreeObj(a1: (void **)&v21);
  }
  v17 = *(_DWORD *)a1;
  v22 = a1;
  v23 = 8;
  v24 = (int *)*(&savedregs - 9);
  v25 = (int *)L"Enabled";
  v26 = v20;
  v18 = (*(int (**)(void))(v17 + 912))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v22 = v18;
    v4(a1: v23, a2: v24, a3: v25, a4: v26);
  }
  v22 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v26;
}