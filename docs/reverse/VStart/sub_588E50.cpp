// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_588E50(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // ecx
  int *v7; // edi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v12; // [esp+0h] [ebp-20h] BYREF
  int v13; // [esp+4h] [ebp-1Ch] BYREF
  int v14; // [esp+8h] [ebp-18h] BYREF
  int *v15; // [esp+Ch] [ebp-14h]
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int *v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  unsigned int v20; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = dword_408458;
  v19 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v15 = (int *)v1;
  v20 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v15 = (int *)v1;
  v14 = 0;
  v13 = 0;
  v12 = 0;
  (*(void (**)(void))(v2 + 768))();
  v15 = (int *)__vbaObjSet(a1: v16, a2: v17);
  v3 = (*(int (**)(void))(*v15 + 276))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v15 = (int *)v3;
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  }
  __vbaFreeObj(a1: &v13);
  v4 = *(_DWORD *)v1;
  v15 = (int *)v1;
  (*(void (**)(void))(v4 + 768))();
  v15 = &v12;
  v5 = __vbaObjSet(a1: v16, a2: v17);
  v6 = *(_DWORD *)v1;
  v15 = (int *)v1;
  v7 = (int *)v5;
  (*(void (**)(void))(v6 + 768))();
  v15 = (int *)__vbaObjSet(a1: v16, a2: v17);
  v8 = (*(int (**)(void))(*v15 + 160))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v15 = (int *)v8;
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  }
  v9 = *v7;
  __vbaLenBstr(a1: v16);
  v15 = v7;
  v10 = (*(int (**)(void))(v9 + 284))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v15 = (int *)v10;
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  }
  __vbaFreeStr(a1: &v14);
  __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
  v19 = 0;
  v15 = (int *)v20;
  (*(void (**)(void))(*(_DWORD *)v20 + 8))();
  return v19;
}