// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_648A10(int *a1)
{
  int v1; // eax
  void *v2; // edx
  int v3; // edx
  void *v4; // edx
  void **v5; // ecx
  int *v6; // edi
  int v7; // ecx
  void *v8; // eax
  unsigned int v9; // eax
  int v10; // eax
  void *v11; // eax
  int v12; // ecx
  void **v13; // ecx
  int *v14; // edi
  int v15; // eax
  void *v16; // eax
  int v17; // edi
  int v18; // ecx
  void **v19; // ecx
  int *v20; // esi
  int v21; // eax
  void *v22; // eax
  void **v23; // ecx
  int v24; // eax
  void *v25; // edx
  int *v26; // eax
  int v27; // edx
  void *v28; // eax
  int *v29; // edi
  int v30; // edx
  void *v31; // eax
  int v33; // [esp+0h] [ebp-28h]
  void *v34; // [esp+4h] [ebp-24h] BYREF
  void *v35[2]; // [esp+8h] [ebp-20h] BYREF
  int v36; // [esp+10h] [ebp-18h] BYREF
  int *v37; // [esp+14h] [ebp-14h]
  int *v38; // [esp+18h] [ebp-10h]
  int v39; // [esp+1Ch] [ebp-Ch]
  int v40; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h]

  v37 = &v36;
  v38 = dword_4103C0;
  v39 = 0;
  v40 = 0;
  v35[0] = nullptr;
  v34 = nullptr;
  v33 = 0;
  v35[1] = (void *)1;
  ((void (__cdecl *)(int))__vbaOnError)(a1: v36);
  v1 = *a1;
  v35[1] = a1;
  (*(void (**)(void))(v1 + 796))();
  v35[1] = &v34;
  *(&savedregs - 14) = (int)__vbaObjSet(a1: &v34, a2: v2);
  v3 = *a1;
  v35[1] = a1;
  (*(void (**)(void))(v3 + 772))();
  v35[1] = v35;
  v6 = (int *)__vbaObjSet(a1: v5, a2: v4);
  v7 = *v6;
  v35[1] = v6;
  v8 = (void *)(*(int (**)(void))(v7 + 224))();
  __asm { fnclex }
  if ( (int)v8 < 0 )
  {
    v35[1] = v8;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  v9 = (__int16)v33;
  *(&savedregs - 13) = (__int16)v33;
  if ( v9 >= 5 )
    __vbaGenerateBoundsError(a1: v36);
  v10 = *(_DWORD *)*(&savedregs - 14);
  v35[1] = (void *)*(&savedregs - 14);
  v11 = (void *)(*(int (**)(void))(v10 + 172))();
  __asm { fnclex }
  if ( (int)v11 < 0 )
  {
    v35[1] = v11;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  v35[1] = (void *)2;
  __vbaFreeObjList(a1: v36, a2: v37, a3: v38);
  v12 = *a1;
  v35[1] = a1;
  (*(void (**)(void))(v12 + 772))();
  v35[1] = v35;
  v14 = (int *)__vbaObjSet(a1: v13, a2: v35);
  v15 = *v14;
  v35[1] = v14;
  v16 = (void *)(*(int (**)(void))(v15 + 224))();
  __asm { fnclex }
  if ( (int)v16 < 0 )
  {
    v35[1] = v16;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  if ( (unsigned int)(__int16)v33 >= 5 )
    __vbaGenerateBoundsError(a1: v36);
  v35[1] = &dword_43EF28;
  v17 = -(__vbaStrCmp(a1: v36, a2: v37) == 0);
  __vbaFreeObj(a1: v35);
  v18 = *a1;
  v35[1] = a1;
  if ( (_WORD)v17 != 0 )
  {
    (*(void (**)(void))(v18 + 796))();
    v35[1] = v35;
    v20 = (int *)__vbaObjSet(a1: v19, a2: v35);
    v21 = *v20;
    v35[1] = v20;
    v22 = (void *)(*(int (**)(void))(v21 + 180))();
    __asm { fnclex }
    if ( (int)v22 < 0 )
    {
      v35[1] = v22;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    __vbaFreeObj(a1: v35);
    __vbaExitProc(a1: v36);
    v35[1] = &loc_648D23;
  }
  else
  {
    (*(void (**)(void))(v18 + 796))();
    v35[1] = &v34;
    *(&savedregs - 14) = (int)__vbaObjSet(a1: v23, a2: &v34);
    v24 = *a1;
    v35[1] = a1;
    (*(void (**)(void))(v24 + 772))();
    v35[1] = v35;
    v26 = (int *)__vbaObjSet(a1: v35, a2: v25);
    v27 = *v26;
    v35[1] = v26;
    v28 = (void *)(*(int (**)(void))(v27 + 224))();
    __asm { fnclex }
    if ( (int)v28 < 0 )
    {
      v35[1] = v28;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    if ( (unsigned int)(__int16)v33 >= 5 )
      __vbaGenerateBoundsError(a1: v36);
    v29 = (int *)*(&savedregs - 14);
    v30 = *v29;
    v35[1] = *(void **)(a1[31] + 4 * (__int16)v33);
    *(&savedregs - 20) = v30;
    *(&savedregs - 21) = __vbaI4Str(a1: v36);
    *((float *)&savedregs - 22) = (float)*(&savedregs - 21);
    v35[1] = v29;
    v31 = (void *)(*(int (**)(void))(*(&savedregs - 20) + 180))();
    __asm { fnclex }
    if ( (int)v31 < 0 )
    {
      v35[1] = v31;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    __vbaFreeObjList(a1: v36, a2: v37, a3: v38);
    __vbaExitProc(a1: v36);
    v35[1] = &loc_648D23;
  }
  return 0;
}