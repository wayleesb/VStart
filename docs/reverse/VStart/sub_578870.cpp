// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_578870(int a1)
{
  int *v1; // esi
  int v2; // ecx
  int v3; // edx
  void *v4; // edx
  void **v5; // ecx
  int *v6; // edi
  int v7; // ecx
  int v8; // eax
  int v9; // edi
  int v10; // ecx
  void **v11; // ecx
  int *v12; // esi
  int v13; // edi
  wchar_t *v14; // eax
  int v15; // eax
  int v16; // ecx
  void *v18; // [esp+0h] [ebp-28h] BYREF
  wchar_t *v19[2]; // [esp+4h] [ebp-24h] BYREF
  int v20; // [esp+Ch] [ebp-1Ch]
  int v21; // [esp+10h] [ebp-18h] BYREF
  int *v22; // [esp+14h] [ebp-14h]
  int *v23; // [esp+18h] [ebp-10h]
  int v24; // [esp+1Ch] [ebp-Ch]
  int v25; // [esp+20h] [ebp-8h]
  int *v26; // [esp+30h] [ebp+8h]

  v22 = &v21;
  v23 = dword_407A28;
  v24 = a1 & 1;
  v1 = (int *)(a1 & 0xFFFFFFFE);
  v26 = v1;
  v25 = 0;
  v2 = *v1;
  v20 = (int)v1;
  (*(void (**)(void))(v2 + 4))();
  v19[0] = nullptr;
  v18 = nullptr;
  v20 = 1;
  __vbaOnError(a1: v21, a2: v22, a3: v23, a4: v24);
  v3 = *v1;
  v20 = (int)v1;
  (*(void (**)(void))(v3 + 788))();
  v20 = (int)&v18;
  v6 = (int *)__vbaObjSet(a1: v5, a2: v4);
  v7 = *v6;
  v20 = (int)v6;
  v8 = (*(int (**)(void))(v7 + 160))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v20 = v8;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  v20 = (int)v19[0];
  v9 = __vbaI4Str(a1: v21);
  __vbaFreeStr(a1: v19);
  __vbaFreeObj(a1: &v18);
  if ( v9 < 1 || v9 > 600 )
  {
    v10 = *v1;
    v20 = (int)v1;
    (*(void (**)(void))(v10 + 788))();
    v20 = (int)&v18;
    v12 = (int *)__vbaObjSet(a1: v11, a2: &v18);
    v13 = *v12;
    v14 = (wchar_t *)__vbaStrI2(a1: v21);
    __vbaStrMove(a1: v19, a2: v14);
    v20 = (int)v12;
    v15 = (*(int (**)(void))(v13 + 164))();
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v20 = v15;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
    __vbaFreeStr(a1: v19);
    __vbaFreeObj(a1: &v18);
  }
  __vbaExitProc(a1: v21);
  v20 = (int)&loc_5789E7;
  v16 = *v26;
  v20 = (int)v26;
  (*(void (**)(void))(v16 + 8))();
  return v24;
}