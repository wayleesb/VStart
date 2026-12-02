// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5CFB30(int a1, int a2, int a3, int a4, int a5, int a6)
{
  unsigned int v6; // esi
  int v7; // edx
  int *v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int *v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // eax
  int v18; // ecx
  int *v19; // edi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // edx
  int *v24; // eax
  int v25; // ecx
  int v26; // eax
  int v27; // eax
  int v29; // [esp+0h] [ebp-20h] BYREF
  int v30; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v31[2]; // [esp+8h] [ebp-18h] BYREF
  int v32; // [esp+10h] [ebp-10h] BYREF
  int *v33; // [esp+14h] [ebp-Ch]
  int *v34; // [esp+18h] [ebp-8h]
  int v35; // [esp+1Ch] [ebp-4h]
  unsigned int v36; // [esp+28h] [ebp+8h]

  v33 = &v32;
  v34 = dword_40BC48;
  v35 = a1 & 1;
  v6 = a1 & 0xFFFFFFFE;
  v31[1] = v6;
  v36 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v6 + 4))();
  v7 = *(_DWORD *)v6;
  v31[1] = v6;
  v31[0] = 0;
  v30 = 0;
  v29 = 0;
  (*(void (**)(void))(v7 + 788))();
  v31[1] = &v30;
  v8 = (int *)__vbaObjSet(a1: v32, a2: v33);
  v9 = *v8;
  v31[1] = v8;
  v10 = (*(int (**)(void))(v9 + 64))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v31[1] = v10;
    __vbaHresultCheckObj(a1: v32, a2: v33, a3: v34, a4: v35);
  }
  v31[1] = v29;
  v11 = (*(int (**)(void))(*(_DWORD *)v29 + 304))();
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v31[1] = v11;
    __vbaHresultCheckObj(a1: v32, a2: v33, a3: v34, a4: v35);
  }
  v12 = -(__vbaStrCmp(a1: v32, a2: v33) == 0);
  __vbaFreeStr(a1: v31);
  v31[1] = 2;
  __vbaFreeObjList(a1: v32, a2: v33, a3: v34);
  if ( (_WORD)v12 != 0 )
  {
    v13 = *(_DWORD *)v6;
    v31[1] = v6;
    (*(void (**)(void))(v13 + 788))();
    v31[1] = &v30;
    v14 = (int *)__vbaObjSet(a1: v32, a2: v33);
    v15 = *v14;
    v31[1] = v14;
    v16 = (*(int (**)(void))(v15 + 64))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v31[1] = v16;
      __vbaHresultCheckObj(a1: v32, a2: v33, a3: v34, a4: v35);
    }
    v31[1] = v29;
    v17 = (*(int (**)(void))(*(_DWORD *)v29 + 308))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v31[1] = v17;
      __vbaHresultCheckObj(a1: v32, a2: v33, a3: v34, a4: v35);
    }
    v31[1] = 2;
    __vbaFreeObjList(a1: v32, a2: v33, a3: v34);
    v18 = *(_DWORD *)v6;
    v31[1] = v6;
    (*(void (**)(void))(v18 + 788))();
    v19 = (int *)__vbaObjSet(a1: v32, a2: v33);
    v31[1] = &v29;
    v20 = *v19;
    v31[1] = v19;
    v21 = (*(int (**)(void))(v20 + 64))();
    __asm { fnclex }
    if ( v21 < 0 )
    {
      v31[1] = v21;
      __vbaHresultCheckObj(a1: v32, a2: v33, a3: v34, a4: v35);
    }
    v31[1] = v29;
    v22 = (*(int (**)(void))(*(_DWORD *)v29 + 108))();
    __asm { fnclex }
    if ( v22 < 0 )
    {
      v31[1] = v22;
      __vbaHresultCheckObj(a1: v32, a2: v33, a3: v34, a4: v35);
    }
    v31[1] = 2;
    __vbaFreeObjList(a1: v32, a2: v33, a3: v34);
    v23 = *(_DWORD *)v6;
    v31[1] = v6;
    (*(void (**)(void))(v23 + 788))();
    v31[1] = &v30;
    v24 = (int *)__vbaObjSet(a1: v32, a2: v33);
    v25 = *v24;
    v31[1] = v24;
    v26 = (*(int (**)(void))(v25 + 64))();
    __asm { fnclex }
    if ( v26 < 0 )
    {
      v31[1] = v26;
      __vbaHresultCheckObj(a1: v32, a2: v33, a3: v34, a4: v35);
    }
    v31[1] = v29;
    v27 = (*(int (**)(void))(*(_DWORD *)v29 + 212))();
    __asm { fnclex }
    if ( v27 < 0 )
    {
      v31[1] = v27;
      __vbaHresultCheckObj(a1: v32, a2: v33, a3: v34, a4: v35);
    }
    v31[1] = 2;
    __vbaFreeObjList(a1: v32, a2: v33, a3: v34);
  }
  v35 = 0;
  v31[1] = v36;
  (*(void (**)(void))(*(_DWORD *)v36 + 8))();
  return v35;
}