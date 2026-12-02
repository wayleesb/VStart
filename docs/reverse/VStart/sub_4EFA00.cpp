// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EFA00(_DWORD *a1, int a2, int a3)
{
  int v3; // ecx
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // eax
  _DWORD v10[2]; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD *v11; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]

  v13 = &v12;
  v14 = dword_402698;
  v15 = 0;
  v11 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v3 = *a1;
  v11 = a1;
  v10[1] = 0;
  v10[0] = 0;
  (*(void (**)(void))(v3 + 1036))();
  v4 = (_DWORD *)__vbaObjSet(a1: v12, a2: v13);
  v11 = v10;
  v5 = *v4;
  v11 = v4;
  v6 = (*(int (**)(void))(v5 + 64))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v11 = (_DWORD *)v6;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  v7 = *(_DWORD *)v10[0];
  v11 = (_DWORD *)v10[0];
  v8 = (*(int (**)(void))(v7 + 572))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v11 = (_DWORD *)v8;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  __vbaFreeObjList(a1: v12, a2: v13, a3: v14);
  v11 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v15;
}