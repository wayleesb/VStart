// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_623630(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  _DWORD *v7; // eax
  int v8; // edx
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  int v12; // eax
  _DWORD *v13; // eax
  int v14; // edx
  int v15; // eax
  _DWORD *v16; // eax
  int v17; // ecx
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  _DWORD *v21; // eax
  int v22; // edx
  int v23; // eax
  int v25; // [esp+8h] [ebp-18h] BYREF
  _DWORD *v26; // [esp+Ch] [ebp-14h]
  int v27; // [esp+10h] [ebp-10h] BYREF
  int *v28; // [esp+14h] [ebp-Ch]
  int *v29; // [esp+18h] [ebp-8h]
  int v30; // [esp+1Ch] [ebp-4h]

  v28 = &v27;
  v29 = dword_40E818;
  v30 = 0;
  v26 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = (_DWORD *)a1[13];
  v25 = 0;
  v3 = *v2;
  v26 = v2;
  v4 = (*(int (**)(void))(v3 + 272))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v26 = (_DWORD *)v4;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  a1[42] = 0;
  v5 = *(_DWORD *)a1[13];
  v26 = (_DWORD *)a1[13];
  v6 = (*(int (**)(void))(v5 + 256))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v26 = (_DWORD *)v6;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __vbaStrCopy(a1: a1 + 40, a2: v25);
  __vbaFreeStr(a1: &v25);
  v7 = (_DWORD *)a1[13];
  v26 = a2;
  v8 = *v7;
  v26 = v7;
  v9 = (*(int (**)(void))(v8 + 248))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v26 = (_DWORD *)v9;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __vbaStrCopy(a1: a1 + 39, a2: v25);
  __vbaFreeStr(a1: &v25);
  v10 = (_DWORD *)a1[13];
  v26 = a2;
  v11 = *v10;
  v26 = v10;
  v12 = (*(int (**)(void))(v11 + 232))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v26 = (_DWORD *)v12;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __vbaStrCopy(a1: a1 + 38, a2: v25);
  __vbaFreeStr(a1: &v25);
  v13 = (_DWORD *)a1[13];
  v26 = a2;
  v14 = *v13;
  v26 = v13;
  v15 = (*(int (**)(void))(v14 + 288))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v26 = (_DWORD *)v15;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __vbaStrCopy(a1: a1 + 44, a2: v25);
  __vbaFreeStr(a1: &v25);
  v16 = (_DWORD *)a1[13];
  v26 = a2;
  v17 = *v16;
  v26 = v16;
  v18 = (*(int (**)(void))(v17 + 280))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v26 = (_DWORD *)v18;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  a1[43] = 0;
  v19 = *(_DWORD *)a1[13];
  v26 = (_DWORD *)a1[13];
  v20 = (*(int (**)(void))(v19 + 224))();
  __asm { fnclex }
  if ( v20 < 0 )
  {
    v26 = (_DWORD *)v20;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __vbaStrCopy(a1: a1 + 37, a2: v25);
  __vbaFreeStr(a1: &v25);
  v21 = (_DWORD *)a1[13];
  v26 = a2;
  v22 = *v21;
  v26 = v21;
  v23 = (*(int (**)(void))(v22 + 264))();
  __asm { fnclex }
  if ( v23 < 0 )
  {
    v26 = (_DWORD *)v23;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __vbaStrCopy(a1: a1 + 41, a2: v25);
  __vbaFreeStr(a1: &v25);
  v26 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v30;
}