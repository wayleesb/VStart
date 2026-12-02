// positive sp value has been detected, the output may be wrong!
int __stdcall sub_653DB0(int a1, int a2)
{
  bool v2; // si
  int v4; // [esp+10h] [ebp-64h] BYREF
  void *v5; // [esp+14h] [ebp-60h]
  int *v6; // [esp+18h] [ebp-5Ch]
  int v7; // [esp+1Ch] [ebp-58h]
  int v8; // [esp+30h] [ebp-44h]
  int v9; // [esp+34h] [ebp-40h]
  int v10; // [esp+38h] [ebp-3Ch]
  int v11; // [esp+3Ch] [ebp-38h] BYREF
  void *v12; // [esp+4Ch] [ebp-28h] BYREF
  wchar_t *v13[5]; // [esp+50h] [ebp-24h] BYREF
  int v14; // [esp+64h] [ebp-10h]
  int v15; // [esp+68h] [ebp-Ch]
  int v16; // [esp+70h] [ebp-4h]

  v13[3] = (wchar_t *)&v4;
  v13[4] = (wchar_t *)dword_410698;
  v14 = 0;
  v15 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v16 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v16 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 1800))();
  __vbaStrCopy(a1: (wchar_t **)(a1 + 592), a2: v13[0]);
  __vbaFreeStr(a1: v13);
  v16 = 4;
  v2 = __vbaStrCmp(a1: v4, a2: v5) != 0;
  if ( (__int16)__vbaStrComp(a1: v4, a2: v5, a3: v6) != 0 && v2 )
  {
    *(_DWORD *)(a1 + 588) = a2;
    v16 = 9;
    (*(void (**)(void))(*(_DWORD *)a1 + 1812))();
    *(_DWORD *)(a1 + 596) = v10;
    v16 = 10;
    (*(void (**)(void))(*(_DWORD *)a1 + 1804))();
    __vbaFreeVar(a1: &v11);
    v16 = 11;
    v9 = (*(int (**)(void))(*(_DWORD *)a1 + 1792))();
    if ( v9 >= 0 )
      v4 = 0;
    else
      v4 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
    v16 = 12;
    v9 = (*(int (**)(void))(*(_DWORD *)a1 + 1832))();
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  }
  else
  {
    v16 = 5;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v4, a2: v5);
    v6 = &dword_66BA00;
    v9 = dword_66BA00;
    __vbaObjSetAddref(a1: &v12, a2: (void *)dword_66BA00);
    __asm { fnclex }
    v8 = (*(int (**)(void))(*(_DWORD *)v9 + 16))();
    if ( v8 >= 0 )
      v5 = nullptr;
    else
      v5 = (void *)__vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
    __vbaFreeObj(a1: &v12);
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v14;
}